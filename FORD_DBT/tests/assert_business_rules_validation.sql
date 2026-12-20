-- Customer validation
SELECT
    'CUSTOMER' AS MODULE,
    CUSTOMER_ID AS RECORD_ID
FROM {{ ref('int_customers') }}
WHERE CUSTOMER_AGE NOT BETWEEN 18 AND 100
   OR EMAIL_ID NOT LIKE '%_@_%._%'

UNION ALL

-- Restaurant validation
SELECT
    'RESTAURANT',
    RESTAURANT_ID
FROM {{ ref('int_restaurants') }}
WHERE RESTAURANT_RATING NOT BETWEEN 0 AND 5
   OR AVG_PREP_TIME <= 0

UNION ALL

-- Orders validation
SELECT
    'ORDER',
    ORDER_ID
FROM {{ ref('int_orders') }}
WHERE ORDER_AMOUNT <= 0
   OR ORDER_TIMESTAMP IS NULL