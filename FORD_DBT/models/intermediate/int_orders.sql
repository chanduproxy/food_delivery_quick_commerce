
{{
    config(
        materialized='incremental',
        unique_key='ORDER_ID',
        incremental_strategy='merge',
        schema='SILVER'
    )
}}

WITH ranked_orders AS (

    SELECT *
    FROM {{ ref('stg_orders') }}

    WHERE ORDER_ID IS NOT NULL

    {% if is_incremental() %}
        AND BATCH_NUMBER >= (
            SELECT COALESCE(MAX(BATCH_NUMBER), 1)
            FROM {{ this }}
        )
    {% endif %}

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY ORDER_ID
        ORDER BY
            BATCH_NUMBER DESC,
            UPDATED_AT DESC,
            BRONZE_LOAD_TIMESTAMP DESC
    ) = 1

)

SELECT *
FROM ranked_orders
