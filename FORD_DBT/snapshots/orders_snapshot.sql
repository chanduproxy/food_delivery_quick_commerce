
{% snapshot orders_snapshot %}

{{
    config(
        target_database='FOOD_DELIVERY_DB',
        target_schema='SNAPSHOTS',
        unique_key='ORDER_ID',
        strategy='check',
        check_cols=[
            'ORDER_STATUS',
            'ORDER_AMOUNT',
            'PAYMENT_STATUS',
            'DELIVERY_PARTNER_ID'
        ],
        invalidate_hard_deletes=True
    )
}}

SELECT
    ORDER_ID,
    CUSTOMER_ID,
    RESTAURANT_ID,
    DELIVERY_PARTNER_ID,
    ORDER_STATUS,
    PAYMENT_METHOD,
    PAYMENT_STATUS,
    DELIVERY_ZONE,
    ORDER_TIMESTAMP,
    ORDER_AMOUNT

FROM {{ ref('int_orders') }}

WHERE ORDER_ID IS NOT NULL

{% endsnapshot %}
