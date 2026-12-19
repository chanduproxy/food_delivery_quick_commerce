{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    RESTAURANT_ID,
    RESTAURANT_NAME,

    -- Cuisine details
    CUISINE_TYPE,

    -- Location details
    CITY,
    AREA,

    -- Restaurant details
    CONTACT_NUMBER,
    RESTAURANT_RATING,
    AVG_PREP_TIME,
    IS_ACTIVE,
    ONBOARDED_DATE

FROM {{ ref('int_restaurants') }}