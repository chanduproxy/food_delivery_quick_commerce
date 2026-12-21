
{{
    config(
        materialized='incremental',
        unique_key='CUSTOMER_ID',
        incremental_strategy='merge',
        schema='SILVER'
    )
}}

WITH NEW_CUSTOMERS AS (

    SELECT *
    FROM {{ ref('stg_customers') }}
    WHERE
        CUSTOMER_ID IS NOT NULL

        {% if is_incremental() %}
        -- Only batches not yet merged into this table
            AND BATCH_NUMBER > (
                SELECT COALESCE(MAX(BATCH_NUMBER), 0)
                FROM {{ this }}
            )
        {% endif %}

)

-- Latest version of each customer;
-- MERGE on CUSTOMER_ID inserts new customers and updates existing ones

SELECT *
FROM NEW_CUSTOMERS
QUALIFY ROW_NUMBER() OVER (
    PARTITION BY CUSTOMER_ID
    ORDER BY
        BATCH_NUMBER DESC,
        BRONZE_LOAD_TIMESTAMP DESC NULLS LAST,
        SOURCE_ROW_NUMBER DESC
) = 1
