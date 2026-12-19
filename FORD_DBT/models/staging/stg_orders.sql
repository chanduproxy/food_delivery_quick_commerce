
{{
    config(
        materialized='view',
        schema='SILVER'
    )
}}

SELECT
    -- 1. Simple target columns
    TRIM(ORDER_ID) AS ORDER_ID,
    TRIM(CUSTOMER_ID) AS CUSTOMER_ID,
    TRIM(RESTAURANT_ID) AS RESTAURANT_ID,
    TRIM(DELIVERY_PARTNER_ID) AS DELIVERY_PARTNER_ID,

    -- 2. Existing timestamp and numeric columns
    ORDER_TIMESTAMP,
    ORDER_AMOUNT,

    -- 3. Data standardization
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,

    -- 4. Metadata columns
    UPDATED_AT,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM {{ source('bronze', 'clean_orders') }}
