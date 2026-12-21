{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    O.ORDER_ID,

    -- Use surrogate keys directly from dimensions
    C.CUSTOMER_KEY,
    R.RESTAURANT_KEY,
    D.ORDER_DIM_KEY,

    O.ORDER_AMOUNT,
    O.ORDER_TIMESTAMP,
    O.PAYMENT_METHOD,
    O.PAYMENT_STATUS,
    O.ORDER_STATUS,
    O.UPDATED_AT,
    O.BATCH_NUMBER

FROM {{ ref('int_orders') }} O

LEFT JOIN {{ ref('dim_customers') }} C
    ON TRIM(O.CUSTOMER_ID) = TRIM(C.CUSTOMER_ID)

LEFT JOIN {{ ref('dim_restaurants') }} R
    ON TRIM(O.RESTAURANT_ID) = TRIM(R.RESTAURANT_ID)

INNER JOIN {{ ref('dim_orders') }} D
    ON O.ORDER_ID = D.ORDER_ID