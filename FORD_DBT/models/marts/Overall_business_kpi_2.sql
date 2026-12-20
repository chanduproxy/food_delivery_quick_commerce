{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

WITH CUSTOMER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_CUSTOMERS,
        COUNT_IF(
            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'
        ) AS PREMIUM_CUSTOMERS
    FROM {{ ref('dim_customers') }}

),

RESTAURANT_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_RESTAURANTS,
        COUNT_IF(
            UPPER(IS_ACTIVE) = 'Y'
        ) AS ACTIVE_RESTAURANTS
    FROM {{ ref('dim_restaurants') }}

),

ORDER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'DELIVERED'
        ) AS DELIVERED_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'CANCELLED'
        ) AS CANCELLED_ORDERS,

        COALESCE(
            SUM(F.ORDER_AMOUNT), 0
        ) AS TOTAL_ORDER_VALUE,

        COALESCE(
            SUM(
                CASE
                    WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                    THEN F.ORDER_AMOUNT
                    ELSE 0
                END
            ), 0
        ) AS RESTAURANT_REVENUE

    FROM {{ ref('fact_orders') }} F

    LEFT JOIN {{ ref('dim_orders') }} D
        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

)

SELECT
    C.TOTAL_CUSTOMERS,
    C.PREMIUM_CUSTOMERS,

    R.TOTAL_RESTAURANTS,
    R.ACTIVE_RESTAURANTS,

    O.TOTAL_ORDERS,
    O.DELIVERED_ORDERS,
    O.CANCELLED_ORDERS,

    ROUND(O.TOTAL_ORDER_VALUE, 2)
        AS TOTAL_ORDER_VALUE,

    ROUND(O.RESTAURANT_REVENUE, 2)
        AS TOTAL_RESTAURANT_REVENUE,

    ROUND(
        O.TOTAL_ORDER_VALUE /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM CUSTOMER_METRICS C
CROSS JOIN RESTAURANT_METRICS R
CROSS JOIN ORDER_METRICS O