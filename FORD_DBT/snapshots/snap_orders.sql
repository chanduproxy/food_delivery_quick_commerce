{% snapshot snap_orders %}

{{
    config(
        target_database='FOOD_DELIVERY_DB',
        target_schema='SNAPSHOTS',
        unique_key='ORDER_ID',
        strategy='timestamp',
        updated_at='UPDATED_AT'
    )
}}

-- SCD Type 2: a new version is written only when UPDATED_AT moves forward for an ORDER_ID
SELECT
    ORDER_ID,
    ORDER_STATUS,
    ORDER_AMOUNT,
    PAYMENT_STATUS,
    UPDATED_AT,
    BATCH_NUMBER
FROM {{ ref('int_orders') }}

{% endsnapshot %}
