{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    -- Order identifier
    O.ORDER_ID,


    C.CUSTOMER_KEY,
    R.RESTAURANT_KEY,
    D.ORDER_DIM_KEY,
    P.PAYMENT_KEY,

    -- Measures
    O.ORDER_AMOUNT,

    -- Order timestamps and audit details
    O.ORDER_TIMESTAMP,
    O.UPDATED_AT,
    O.BATCH_NUMBER

FROM {{ ref('int_orders') }} O

LEFT JOIN {{ ref('dim_customers') }} C
    ON O.CUSTOMER_ID = C.CUSTOMER_ID

LEFT JOIN {{ ref('dim_restaurants') }} R
    ON O.RESTAURANT_ID = R.RESTAURANT_ID

LEFT JOIN {{ ref('dim_orders') }} D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN {{ ref('dim_payment') }} P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL

QUALIFY ROW_NUMBER() OVER (
    PARTITION BY O.ORDER_ID
    ORDER BY O.UPDATED_AT DESC NULLS LAST,
             O.BRONZE_LOAD_TIMESTAMP DESC NULLS LAST
) = 1