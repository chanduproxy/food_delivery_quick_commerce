{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

-- int_orders already holds one row per ORDER_ID (merge on unique_key)
SELECT
    -- Stable surrogate key derived from the business identifier
    MD5(ORDER_ID) AS ORDER_DIM_KEY,

    ORDER_ID,
    ORDER_STATUS,
    ORDER_TIMESTAMP,
    DELIVERY_PARTNER_ID,
    DELIVERY_ZONE,
    PAYMENT_METHOD,
    PAYMENT_STATUS,
    UPDATED_AT

FROM {{ ref('int_orders') }}
