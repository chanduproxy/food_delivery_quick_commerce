{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) IN (
        'PLACED',
        'CONFIRMED',
        'PREPARING',
        'OUT_FOR_DELIVERY'
    )) AS ACTIVE_ORDERS,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS CANCELLATION_RATE,

    ROUND(AVG(ORDER_AMOUNT), 2)
        AS AVERAGE_ORDER_VALUE,

    ROUND(SUM(ORDER_AMOUNT), 2)
        AS TOTAL_ORDER_VALUE

FROM {{ ref('int_orders') }}