
{% snapshot orders_snapshot %}

{{
    config(
        target_database='FOOD_DELIVERY_DB',
        target_schema='SNAPSHOTS',
        unique_key='ORDER_ID',
        strategy='check',
        check_cols=['ORDER_STATUS'],
        invalidate_hard_deletes=True
    )
}}

SELECT
    ORDER_ID,
    CUSTOMER_ID,
    RESTAURANT_ID,
    ORDER_STATUS,
    ORDER_TIMESTAMP,
    ORDER_AMOUNT
FROM FOOD_DELIVERY_DB.SILVER.int_orders
WHERE ORDER_ID IS NOT NULL

{% endsnapshot %}
