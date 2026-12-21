{{
    config(
        materialized='incremental',
        unique_key='ORDER_ID',
        incremental_strategy='merge',
        schema='SILVER'
    )
}}

WITH NEW_ORDERS AS (

    SELECT *
    FROM {{ ref('stg_orders') }}
    WHERE
        ORDER_ID IS NOT NULL

        {% if is_incremental() %}
        -- Only batches not yet merged into this table
            AND BATCH_NUMBER > (
                SELECT COALESCE(MAX(BATCH_NUMBER), 0)
                FROM {{ this }}
            )
        {% endif %}

)

-- Latest version of each order; MERGE on ORDER_ID inserts new orders and updates existing ones
SELECT *
FROM NEW_ORDERS
QUALIFY ROW_NUMBER() OVER (
    PARTITION BY ORDER_ID
    ORDER BY
        UPDATED_AT DESC NULLS LAST,
        BATCH_NUMBER DESC,
        SOURCE_ROW_NUMBER DESC
) = 1
