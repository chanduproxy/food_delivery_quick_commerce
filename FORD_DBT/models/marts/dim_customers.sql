{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    HASH(CUSTOMER_ID) AS CUSTOMER_KEY,
    CUSTOMER_ID,
    CUSTOMER_NAME,
    CUSTOMER_AGE,
    EMAIL_ID,
    CITY as REGION,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE

FROM {{ ref('int_customers') }}

WHERE CUSTOMER_ID IS NOT NULL