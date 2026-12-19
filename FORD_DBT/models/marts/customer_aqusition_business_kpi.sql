{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    CITY,
    COUNT(DISTINCT CUSTOMER_ID) AS TOTAL_CUSTOMERS
FROM {{ ref('dim_customers') }}
GROUP BY CITY
ORDER BY TOTAL_CUSTOMERS DESC