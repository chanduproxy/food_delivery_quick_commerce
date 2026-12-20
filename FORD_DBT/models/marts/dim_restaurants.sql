{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    HASH(RESTAURANT_ID) AS RESTAURANT_KEY,
    RESTAURANT_ID,
    RESTAURANT_NAME,
    CUISINE_TYPE,
    CITY,
    AREA,
    CONTACT_NUMBER,
    RESTAURANT_RATING,
    AVG_PREP_TIME,
    IS_ACTIVE,
    ONBOARDED_DATE

FROM {{ ref('int_restaurants') }}

WHERE RESTAURANT_ID IS NOT NULL