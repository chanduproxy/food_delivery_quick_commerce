{{
    config(
        materialized='incremental',
        unique_key='ORDER_ID',
        incremental_strategy='merge',
        schema='SILVER'
    )
}}

WITH order_data AS (

    SELECT
        ORDER_ID,
        CUSTOMER_ID,
        RESTAURANT_ID,
        DELIVERY_PARTNER_ID,
        ORDER_STATUS,
        PAYMENT_METHOD,
        PAYMENT_STATUS,
        DELIVERY_ZONE,
        ORDER_TIMESTAMP,
        ORDER_AMOUNT,
        UPDATED_AT,
        SOURCE_FILE_NAME,
        SOURCE_ROW_NUMBER,
        BATCH_NUMBER,
        BRONZE_LOAD_TIMESTAMP

    FROM {{ ref('stg_orders') }}

    WHERE ORDER_ID IS NOT NULL

),

latest_orders AS (

    SELECT *
    FROM order_data

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY ORDER_ID
        ORDER BY
            BATCH_NUMBER DESC,
            UPDATED_AT DESC NULLS LAST,
            BRONZE_LOAD_TIMESTAMP DESC,
            SOURCE_ROW_NUMBER DESC
    ) = 1

)

SELECT *
FROM latest_orders