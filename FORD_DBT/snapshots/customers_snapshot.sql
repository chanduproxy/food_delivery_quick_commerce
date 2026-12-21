
{% snapshot customers_snapshot %}

{{
    config(
        target_database='FOOD_DELIVERY_DB',
        target_schema='SNAPSHOTS',
        unique_key='CUSTOMER_ID',
        strategy='check',
        check_cols=[
            'CUSTOMER_NAME',
            'CUSTOMER_AGE',
            'EMAIL_ID',
            'CITY',
            'CUSTOMER_SEGMENT',
            'REGISTRATION_DATE'
        ],
        invalidate_hard_deletes=True
    )
}}

SELECT
    CUSTOMER_ID,
    CUSTOMER_NAME,
    CUSTOMER_AGE,
    EMAIL_ID,
    CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE

FROM {{ ref('int_customers') }}

{% endsnapshot %}
