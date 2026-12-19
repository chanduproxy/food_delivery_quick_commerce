
{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    O.ORDER_ID,

    -- Foreign keys to other modules
    O.CUSTOMER_ID,
    O.RESTAURANT_ID,
    O.DELIVERY_PARTNER_ID,

    -- Order dimension attributes
    D.ORDER_STATUS,
    D.DELIVERY_ZONE,
    D.ORDER_CATEGORY,

    -- Payment dimension attributes
    P.PAYMENT_METHOD,
    P.PAYMENT_STATUS,
    P.PAYMENT_TYPE,
    P.PAYMENT_CATEGORY,

    -- Measures and transaction details
    O.ORDER_TIMESTAMP,
    O.ORDER_AMOUNT,

    -- Audit details
    O.UPDATED_AT,
    O.BATCH_NUMBER,
    O.SOURCE_FILE_NAME

FROM {{ ref('int_orders') }} O

LEFT JOIN {{ ref('dim_orders') }} D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN {{ ref('dim_payment') }} P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL
