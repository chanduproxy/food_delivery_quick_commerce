{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    O.ORDER_ID,

    -- Foreign keys
    O.CUSTOMER_ID,
    O.RESTAURANT_ID,
    O.DELIVERY_PARTNER_ID,

    -- Order dimension
    D.ORDER_STATUS,
    D.DELIVERY_ZONE,
    D.ORDER_CATEGORY,

    -- Payment dimension
    P.PAYMENT_METHOD,
    P.PAYMENT_STATUS,
    P.PAYMENT_TYPE,
    P.PAYMENT_CATEGORY,

    -- Restaurant dimension
    R.RESTAURANT_NAME,
    R.CUISINE_TYPE,
    R.CITY AS RESTAURANT_CITY,
    R.AREA AS RESTAURANT_AREA,
    R.RESTAURANT_RATING,
    R.IS_ACTIVE AS RESTAURANT_IS_ACTIVE,

    -- Customer dimension
    C.CUSTOMER_NAME,
    C.CUSTOMER_AGE,
    C.EMAIL_ID,
    C.CITY AS CUSTOMER_CITY,
    C.CUSTOMER_SEGMENT,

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

LEFT JOIN {{ ref('dim_restaurants') }} R
    ON O.RESTAURANT_ID = R.RESTAURANT_ID

LEFT JOIN {{ ref('dim_customers') }} C
    ON O.CUSTOMER_ID = C.CUSTOMER_ID

WHERE O.ORDER_ID IS NOT NULL