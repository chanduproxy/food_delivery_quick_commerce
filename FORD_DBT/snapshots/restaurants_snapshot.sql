{% snapshot restaurants_snapshot %}

{{
    config(
        target_database='FOOD_DELIVERY_DB',
        target_schema='SNAPSHOTS',
        unique_key='RESTAURANT_ID',
        strategy='check',
        check_cols=['AREA', 'RESTAURANT_RATING', 'IS_ACTIVE'],
        invalidate_hard_deletes=True
    )
}}

SELECT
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

{% endsnapshot %}