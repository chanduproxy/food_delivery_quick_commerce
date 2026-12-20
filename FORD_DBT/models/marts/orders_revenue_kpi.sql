{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    ROUND(
        SUM(ORDER_AMOUNT),
        2
    ) AS GROSS_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(ORDER_STATUS) = 'DELIVERED'
                 AND UPPER(PAYMENT_STATUS) = 'PAID'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REALIZED_REVENUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'PENDING'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS PENDING_PAYMENT_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'REFUNDED'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REFUNDED_VALUE,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PAID')
        AS PAID_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PENDING')
        AS PENDING_PAYMENT_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'REFUNDED')
        AS REFUNDED_ORDERS

FROM {{ ref('int_orders') }}