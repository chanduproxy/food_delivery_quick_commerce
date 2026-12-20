{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    R.RESTAURANT_NAME,

    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

    COUNT_IF(
        UPPER(D.ORDER_STATUS) = 'DELIVERED'
    ) AS DELIVERED_ORDERS,

    ROUND(
        SUM(F.ORDER_AMOUNT),
        2
    ) AS TOTAL_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                THEN F.ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS RESTAURANT_REVENUE,

    ROUND(
        AVG(F.ORDER_AMOUNT),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM {{ ref('dim_restaurants') }} R

LEFT JOIN {{ ref('fact_orders') }} F
    ON R.RESTAURANT_KEY = F.RESTAURANT_KEY

LEFT JOIN {{ ref('dim_orders') }} D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

GROUP BY
    R.RESTAURANT_NAME

ORDER BY
    RESTAURANT_REVENUE DESC

LIMIT 5