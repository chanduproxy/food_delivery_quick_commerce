
W
	README.md# food_delivery_quick_commerce*
ΩÖïŸ efb788cfbc06711399d5c62cefcd5221
‘
&FORD_DBT/target/semantic_manifest.json˝{"semantic_models": [], "metrics": [], "project_configuration": {"time_spine_table_configurations": [], "metadata": null, "dsi_package_version": {"major_version": "0", "minor_version": "7", "patch_version": "4"}, "time_spines": []}, "saved_queries": []}*
±ïŸ 0b28cf3bf66d4c9c747be354c4a8190d
æ
=FORD_DBT/target/run/ford_dbt/snapshots/customers_snapshot.sql–
      begin;
    merge into "FOOD_DELIVERY_DB"."SNAPSHOTS"."CUSTOMERS_SNAPSHOT" as DBT_INTERNAL_DEST
    using "FOOD_DELIVERY_DB"."SNAPSHOTS"."CUSTOMERS_SNAPSHOT__dbt_tmp" as DBT_INTERNAL_SOURCE
    on DBT_INTERNAL_SOURCE.dbt_scd_id = DBT_INTERNAL_DEST.dbt_scd_id

    when matched
     
       and DBT_INTERNAL_DEST.dbt_valid_to is null
     
     and DBT_INTERNAL_SOURCE.dbt_change_type in ('update', 'delete')
        then update
        set dbt_valid_to = DBT_INTERNAL_SOURCE.dbt_valid_to

    when not matched
     and DBT_INTERNAL_SOURCE.dbt_change_type = 'insert'
        then insert ("CUSTOMER_ID", "CUSTOMER_NAME", "CUSTOMER_AGE", "EMAIL_ID", "CITY", "CUSTOMER_SEGMENT", "REGISTRATION_DATE", "DBT_UPDATED_AT", "DBT_VALID_FROM", "DBT_VALID_TO", "DBT_SCD_ID")
        values ("CUSTOMER_ID", "CUSTOMER_NAME", "CUSTOMER_AGE", "EMAIL_ID", "CITY", "CUSTOMER_SEGMENT", "REGISTRATION_DATE", "DBT_UPDATED_AT", "DBT_VALID_FROM", "DBT_VALID_TO", "DBT_SCD_ID")

;
    commit;
  *
ËËóŸ 4e04992f24530ba5db25681c37347f6b
∞
BFORD_DBT/target/run/ford_dbt/models/intermediate/int_customers.sqlΩ-- back compat for old kwarg name
  
  begin;
    
        
            
	    
	    
            
        
    

    

    merge into FOOD_DELIVERY_DB.SILVER.int_customers as DBT_INTERNAL_DEST
        using FOOD_DELIVERY_DB.SILVER.int_customers__dbt_tmp as DBT_INTERNAL_SOURCE
        on ((DBT_INTERNAL_SOURCE.CUSTOMER_ID = DBT_INTERNAL_DEST.CUSTOMER_ID))

    
    when matched then update set
        "CUSTOMER_ID" = DBT_INTERNAL_SOURCE."CUSTOMER_ID","CUSTOMER_NAME" = DBT_INTERNAL_SOURCE."CUSTOMER_NAME","CUSTOMER_AGE" = DBT_INTERNAL_SOURCE."CUSTOMER_AGE","EMAIL_ID" = DBT_INTERNAL_SOURCE."EMAIL_ID","CITY" = DBT_INTERNAL_SOURCE."CITY","CUSTOMER_SEGMENT" = DBT_INTERNAL_SOURCE."CUSTOMER_SEGMENT","REGISTRATION_DATE" = DBT_INTERNAL_SOURCE."REGISTRATION_DATE","SOURCE_FILE_NAME" = DBT_INTERNAL_SOURCE."SOURCE_FILE_NAME","SOURCE_ROW_NUMBER" = DBT_INTERNAL_SOURCE."SOURCE_ROW_NUMBER","BATCH_NUMBER" = DBT_INTERNAL_SOURCE."BATCH_NUMBER","BRONZE_LOAD_TIMESTAMP" = DBT_INTERNAL_SOURCE."BRONZE_LOAD_TIMESTAMP"
    

    when not matched then insert
        ("CUSTOMER_ID", "CUSTOMER_NAME", "CUSTOMER_AGE", "EMAIL_ID", "CITY", "CUSTOMER_SEGMENT", "REGISTRATION_DATE", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")
    values
        ("CUSTOMER_ID", "CUSTOMER_NAME", "CUSTOMER_AGE", "EMAIL_ID", "CITY", "CUSTOMER_SEGMENT", "REGISTRATION_DATE", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")

;
    commit;*
 ÁóŸ f66c5c2d09ce20f01f47b1701f72563c
ü
@FORD_DBT/target/compiled/ford_dbt/models/marts/dim_customers.sqlÆ

SELECT
    CUSTOMER_ID,
    CUSTOMER_NAME,
    CUSTOMER_AGE,
    EMAIL_ID,
    CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE

FROM FOOD_DELIVERY_DB.SILVER.int_customers*
ÔﬂóŸ b0cc16f4d25bdf4f5007acf2147afcfd
ú
;FORD_DBT/target/run/ford_dbt/models/marts/dim_customers.sql∞
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.dim_customers
         as
        (

SELECT
    CUSTOMER_ID,
    CUSTOMER_NAME,
    CUSTOMER_AGE,
    EMAIL_ID,
    CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE

FROM FOOD_DELIVERY_DB.SILVER.int_customers
        );
      
  *
ÔﬂóŸ c1510ea2d4c18e2905f9d2c4d60b83a8
»
'FORD_DBT/models/marts/dim_customers.sql
{{
    config(
        materialized='table',
        schema='GOLD'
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
*
ﬂﬂóŸ ee34c31dbd0a540863134a5d6d0085f2
≠
)FORD_DBT/snapshots/customers_snapshot.sql”
{% snapshot customers_snapshot %}

{{
    config(
        target_database='FOOD_DELIVERY_DB',
        target_schema='SNAPSHOTS',
        unique_key='CUSTOMER_ID',
        strategy='check',
        check_cols=['CITY', 'CUSTOMER_SEGMENT'],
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
*
˘‹óŸ ed92bd0cd546911698019f82423106a1
ı
GFORD_DBT/target/compiled/ford_dbt/models/intermediate/int_customers.sql˝

WITH customer_data AS (

    SELECT
        CUSTOMER_ID,
        CUSTOMER_NAME,
        CUSTOMER_AGE,
        EMAIL_ID,
        CITY,
        CUSTOMER_SEGMENT,
        REGISTRATION_DATE,
        SOURCE_FILE_NAME,
        SOURCE_ROW_NUMBER,
        BATCH_NUMBER,
        BRONZE_LOAD_TIMESTAMP

    FROM FOOD_DELIVERY_DB.SILVER.stg_customers

),

latest_customer AS (

    SELECT *
    FROM customer_data

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY CUSTOMER_ID
        ORDER BY
            BATCH_NUMBER DESC,
            BRONZE_LOAD_TIMESTAMP DESC,
            SOURCE_ROW_NUMBER DESC
    ) = 1

)

SELECT *
FROM latest_customer*
∏‹óŸ b71f2257766c54936b930753da67f813
‡
+FORD_DBT/models/intermediate/int_orders.sqlÑ
{{
    config(
        materialized='incremental',
        unique_key='ORDER_ID',
        incremental_strategy='merge',
        schema='SILVER'
    )
}}

WITH ranked_orders AS (

    SELECT *
    FROM {{ ref('stg_orders') }}

    WHERE ORDER_ID IS NOT NULL

    {% if is_incremental() %}
        AND BATCH_NUMBER >= (
            SELECT COALESCE(MAX(BATCH_NUMBER), 1)
            FROM {{ this }}
        )
    {% endif %}

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY ORDER_ID
        ORDER BY
            BATCH_NUMBER DESC,
            UPDATED_AT DESC,
            BRONZE_LOAD_TIMESTAMP DESC
    ) = 1

)

SELECT *
FROM ranked_orders
*
•‹óŸ 66b2581c4cdf51c9e9c1027a4f1e424c
Ó
.FORD_DBT/models/intermediate/int_customers.sqlè
{{
    config(
        materialized='incremental',
        unique_key='CUSTOMER_ID',
        incremental_strategy='merge',
        schema='SILVER'
    )
}}

WITH customer_data AS (

    SELECT
        CUSTOMER_ID,
        CUSTOMER_NAME,
        CUSTOMER_AGE,
        EMAIL_ID,
        CITY,
        CUSTOMER_SEGMENT,
        REGISTRATION_DATE,
        SOURCE_FILE_NAME,
        SOURCE_ROW_NUMBER,
        BATCH_NUMBER,
        BRONZE_LOAD_TIMESTAMP

    FROM {{ ref('stg_customers') }}

),

latest_customer AS (

    SELECT *
    FROM customer_data

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY CUSTOMER_ID
        ORDER BY
            BATCH_NUMBER DESC,
            BRONZE_LOAD_TIMESTAMP DESC,
            SOURCE_ROW_NUMBER DESC
    ) = 1

)

SELECT *
FROM latest_customer
*
˘€óŸ c4995005525030b8937e4d9dbb0339c6
‰
BFORD_DBT/target/compiled/ford_dbt/models/staging/stg_customers.sqlÒ

SELECT
    CUSTOMER_ID,
    TRIM(CUSTOMER_NAME) AS CUSTOMER_NAME,
    CUSTOMER_AGE,
    LOWER(TRIM(EMAIL_ID)) AS EMAIL_ID,
    TRIM(CITY) AS CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW

WHERE
    CUSTOMER_NAME IS NOT NULL
    AND TRIM(CUSTOMER_NAME) <> ''

    AND CUSTOMER_AGE BETWEEN 18 AND 100

    AND EMAIL_ID IS NOT NULL
    AND REGEXP_LIKE(
        EMAIL_ID,
        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'
    )

    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')*
ˇ⁄óŸ d0630fd6a53035c188d8a8152f381dd5
∑
=FORD_DBT/target/run/ford_dbt/models/staging/stg_customers.sql…
  create or replace   view FOOD_DELIVERY_DB.SILVER.stg_customers
  
   as (
    

SELECT
    CUSTOMER_ID,
    TRIM(CUSTOMER_NAME) AS CUSTOMER_NAME,
    CUSTOMER_AGE,
    LOWER(TRIM(EMAIL_ID)) AS EMAIL_ID,
    TRIM(CITY) AS CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW

WHERE
    CUSTOMER_NAME IS NOT NULL
    AND TRIM(CUSTOMER_NAME) <> ''

    AND CUSTOMER_AGE BETWEEN 18 AND 100

    AND EMAIL_ID IS NOT NULL
    AND REGEXP_LIKE(
        EMAIL_ID,
        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'
    )

    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')
  );

*
ˇ⁄óŸ 25cdb66ee5c38d132dea68fffb3d0194

)FORD_DBT/models/staging/stg_customers.sqlñ
{{ config(materialized='view') }}

SELECT
    CUSTOMER_ID,
    TRIM(CUSTOMER_NAME) AS CUSTOMER_NAME,
    CUSTOMER_AGE,
    LOWER(TRIM(EMAIL_ID)) AS EMAIL_ID,
    TRIM(CITY) AS CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM {{ source('bronze', 'customers_raw') }}

WHERE
    CUSTOMER_NAME IS NOT NULL
    AND TRIM(CUSTOMER_NAME) <> ''

    AND CUSTOMER_AGE BETWEEN 18 AND 100

    AND EMAIL_ID IS NOT NULL
    AND REGEXP_LIKE(
        EMAIL_ID,
        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'
    )

    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')
*
Ì⁄óŸ 3ecee82d246e8aa0248054b7ab7da39d
ü
$revenue_by_zone_category_payment.sql SELECT
    D.DELIVERY_ZONE,
    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,
    SUM(F.ORDER_AMOUNT) AS TOTAL_REVENUE,
    AVG(F.ORDER_AMOUNT) AS AVG_ORDER_VALUE

FROM FOOD_DELIVERY_DB.GOLD.FACT_ORDERS F

JOIN FOOD_DELIVERY_DB.GOLD.DIM_ORDERS D
    ON F.ORDER_ID = D.ORDER_ID

GROUP BY D.DELIVERY_ZONE

ORDER BY TOTAL_REVENUE DESC

LIMIT 2;*
à•ñŸ 444b0ab826055e5a1db38891a34e1b4d
ô
:FORD_DBT/target/run/ford_dbt/snapshots/orders_snapshot.sqlÆ
      begin;
    merge into "FOOD_DELIVERY_DB"."SNAPSHOTS"."ORDERS_SNAPSHOT" as DBT_INTERNAL_DEST
    using "FOOD_DELIVERY_DB"."SNAPSHOTS"."ORDERS_SNAPSHOT__dbt_tmp" as DBT_INTERNAL_SOURCE
    on DBT_INTERNAL_SOURCE.dbt_scd_id = DBT_INTERNAL_DEST.dbt_scd_id

    when matched
     
       and DBT_INTERNAL_DEST.dbt_valid_to is null
     
     and DBT_INTERNAL_SOURCE.dbt_change_type in ('update', 'delete')
        then update
        set dbt_valid_to = DBT_INTERNAL_SOURCE.dbt_valid_to

    when not matched
     and DBT_INTERNAL_SOURCE.dbt_change_type = 'insert'
        then insert ("ORDER_ID", "CUSTOMER_ID", "RESTAURANT_ID", "ORDER_STATUS", "ORDER_TIMESTAMP", "ORDER_AMOUNT", "DBT_UPDATED_AT", "DBT_VALID_FROM", "DBT_VALID_TO", "DBT_SCD_ID")
        values ("ORDER_ID", "CUSTOMER_ID", "RESTAURANT_ID", "ORDER_STATUS", "ORDER_TIMESTAMP", "ORDER_AMOUNT", "DBT_UPDATED_AT", "DBT_VALID_FROM", "DBT_VALID_TO", "DBT_SCD_ID")

;
    commit;
  *
‘¢ñŸ 4492d6e6ae549e87265921e797143d5c
π
DFORD_DBT/target/compiled/ford_dbt/models/intermediate/int_orders.sqlƒ

WITH ranked_orders AS (

    SELECT *
    FROM FOOD_DELIVERY_DB.SILVER.stg_orders
    WHERE ORDER_ID IS NOT NULL

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY ORDER_ID
        ORDER BY
            BATCH_NUMBER DESC,
            UPDATED_AT DESC,
            BRONZE_LOAD_TIMESTAMP DESC
    ) = 1

)

SELECT *
FROM ranked_orders



WHERE BATCH_NUMBER >= (
    SELECT COALESCE(MAX(BATCH_NUMBER), 1)
    FROM FOOD_DELIVERY_DB.SILVER.int_orders
)

*
µ°ñŸ dfe674c7542b687e3385992eab682b53
°
?FORD_DBT/target/run/ford_dbt/models/intermediate/int_orders.sql±-- back compat for old kwarg name
  
  begin;
    
        
            
	    
	    
            
        
    

    

    merge into FOOD_DELIVERY_DB.SILVER.int_orders as DBT_INTERNAL_DEST
        using FOOD_DELIVERY_DB.SILVER.int_orders__dbt_tmp as DBT_INTERNAL_SOURCE
        on ((DBT_INTERNAL_SOURCE.ORDER_ID = DBT_INTERNAL_DEST.ORDER_ID))

    
    when matched then update set
        "ORDER_ID" = DBT_INTERNAL_SOURCE."ORDER_ID","CUSTOMER_ID" = DBT_INTERNAL_SOURCE."CUSTOMER_ID","RESTAURANT_ID" = DBT_INTERNAL_SOURCE."RESTAURANT_ID","DELIVERY_PARTNER_ID" = DBT_INTERNAL_SOURCE."DELIVERY_PARTNER_ID","ORDER_TIMESTAMP" = DBT_INTERNAL_SOURCE."ORDER_TIMESTAMP","ORDER_AMOUNT" = DBT_INTERNAL_SOURCE."ORDER_AMOUNT","ORDER_STATUS" = DBT_INTERNAL_SOURCE."ORDER_STATUS","PAYMENT_METHOD" = DBT_INTERNAL_SOURCE."PAYMENT_METHOD","PAYMENT_STATUS" = DBT_INTERNAL_SOURCE."PAYMENT_STATUS","DELIVERY_ZONE" = DBT_INTERNAL_SOURCE."DELIVERY_ZONE","UPDATED_AT" = DBT_INTERNAL_SOURCE."UPDATED_AT","SOURCE_FILE_NAME" = DBT_INTERNAL_SOURCE."SOURCE_FILE_NAME","SOURCE_ROW_NUMBER" = DBT_INTERNAL_SOURCE."SOURCE_ROW_NUMBER","BATCH_NUMBER" = DBT_INTERNAL_SOURCE."BATCH_NUMBER","BRONZE_LOAD_TIMESTAMP" = DBT_INTERNAL_SOURCE."BRONZE_LOAD_TIMESTAMP"
    

    when not matched then insert
        ("ORDER_ID", "CUSTOMER_ID", "RESTAURANT_ID", "DELIVERY_PARTNER_ID", "ORDER_TIMESTAMP", "ORDER_AMOUNT", "ORDER_STATUS", "PAYMENT_METHOD", "PAYMENT_STATUS", "DELIVERY_ZONE", "UPDATED_AT", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")
    values
        ("ORDER_ID", "CUSTOMER_ID", "RESTAURANT_ID", "DELIVERY_PARTNER_ID", "ORDER_TIMESTAMP", "ORDER_AMOUNT", "ORDER_STATUS", "PAYMENT_METHOD", "PAYMENT_STATUS", "DELIVERY_ZONE", "UPDATED_AT", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")

;
    commit;*
µ°ñŸ 690a246f82916ea00c620baac70f432d
™
&FORD_DBT/snapshots/orders_snapshot.sql”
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
*
ÄüñŸ ecfcfca9deadf3596bb66fd01e4fd703
Á
ZFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_orders_ORDER_ID.sql]
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.dim_orders
where ORDER_ID is null


*
∂íñŸ 90c918f5ff9ec555f9da3138cd67133f
˚
aFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_METHOD.sqlj
    
    



select PAYMENT_METHOD
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_METHOD is null


*
∂íñŸ d54cb0f7efd72fd5c083a34a045e1fcf
˚
aFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_STATUS.sqlj
    
    



select PAYMENT_STATUS
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_STATUS is null


*
∂íñŸ 420ca63a5c2702af0b0ccad234958910
ı
_FORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_AMOUNT.sqlf
    
    



select ORDER_AMOUNT
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_AMOUNT is null


*
∂íñŸ de8f5f2a0854fa5d155e7c3ecddcbb11
È
[FORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_ID.sql^
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_ID is null


*
∂íñŸ 4d4e0cb2c6b3a3da84612b31f7f2fea4
æ
XFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/unique_dim_orders_ORDER_ID.sqlµ
    
    

select
    ORDER_ID as unique_field,
    count(*) as n_records

from FOOD_DELIVERY_DB.GOLD.dim_orders
where ORDER_ID is not null
group by ORDER_ID
having count(*) > 1


*
∂íñŸ 3963d33c37da3e5d2e7ca7d204ed0dc9
¿
YFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/unique_fact_orders_ORDER_ID.sql∂
    
    

select
    ORDER_ID as unique_field,
    count(*) as n_records

from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_ID is not null
group by ORDER_ID
having count(*) > 1


*
∂íñŸ e961419ddf1f5a137f1059d2c8a322a7
˛
UFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_dim_orders_ORDER_ID.sql¯select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.dim_orders
where ORDER_ID is null



      
    ) dbt_internal_test*
∂íñŸ 4edec8bcec4de18fd77bfe0d3c314e1c
í
\FORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_METHOD.sqlÖselect
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select PAYMENT_METHOD
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_METHOD is null



      
    ) dbt_internal_test*
∂íñŸ dd48c6fb9a39643a11e17640ec6c80c1
í
\FORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_STATUS.sqlÖselect
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select PAYMENT_STATUS
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_STATUS is null



      
    ) dbt_internal_test*
∂íñŸ 13718c76cf08ec831654cf0777fa2f55
å
ZFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_AMOUNT.sqlÅselect
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select ORDER_AMOUNT
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_AMOUNT is null



      
    ) dbt_internal_test*
∂íñŸ e42313c286f18183d1397fef0e29f50b
Ä
VFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_ID.sql˘select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_ID is null



      
    ) dbt_internal_test*
∂íñŸ 70d1f5e2b110c3843eba2e647a1502d1
‘
SFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/unique_dim_orders_ORDER_ID.sql–select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    

select
    ORDER_ID as unique_field,
    count(*) as n_records

from FOOD_DELIVERY_DB.GOLD.dim_orders
where ORDER_ID is not null
group by ORDER_ID
having count(*) > 1



      
    ) dbt_internal_test*
∂íñŸ efc455f853b0e7180fbe55f6417352b7
÷
TFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/unique_fact_orders_ORDER_ID.sql—select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    

select
    ORDER_ID as unique_field,
    count(*) as n_records

from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_ID is not null
group by ORDER_ID
having count(*) > 1



      
    ) dbt_internal_test*
∂íñŸ 946488fd3dfa0b750a30a1ee3f34f086
à
>FORD_DBT/target/compiled/ford_dbt/models/marts/dim_payment.sqlô

SELECT DISTINCT
    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,

    CASE
        WHEN UPPER(TRIM(PAYMENT_METHOD)) IN ('CASH', 'COD')
            THEN 'OFFLINE'
        ELSE 'ONLINE'
    END AS PAYMENT_TYPE,

    CASE
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'PAID'
            THEN 'SUCCESSFUL'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'PENDING'
            THEN 'PENDING'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'FAILED'
            THEN 'FAILED'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'REFUNDED'
            THEN 'REFUNDED'
        ELSE 'UNKNOWN'
    END AS PAYMENT_CATEGORY

FROM FOOD_DELIVERY_DB.SILVER.int_orders
WHERE
    NULLIF(TRIM(PAYMENT_METHOD), '') IS NOT NULL
    AND NULLIF(TRIM(PAYMENT_STATUS), '') IS NOT NULL*
ÆÇñŸ 769e760ec5cd365c05830903e1f3f83b
É
9FORD_DBT/target/run/ford_dbt/models/marts/dim_payment.sqlô
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.dim_payment
         as
        (

SELECT DISTINCT
    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,

    CASE
        WHEN UPPER(TRIM(PAYMENT_METHOD)) IN ('CASH', 'COD')
            THEN 'OFFLINE'
        ELSE 'ONLINE'
    END AS PAYMENT_TYPE,

    CASE
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'PAID'
            THEN 'SUCCESSFUL'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'PENDING'
            THEN 'PENDING'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'FAILED'
            THEN 'FAILED'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'REFUNDED'
            THEN 'REFUNDED'
        ELSE 'UNKNOWN'
    END AS PAYMENT_CATEGORY

FROM FOOD_DELIVERY_DB.SILVER.int_orders
WHERE
    NULLIF(TRIM(PAYMENT_METHOD), '') IS NOT NULL
    AND NULLIF(TRIM(PAYMENT_STATUS), '') IS NOT NULL
        );
      
  *
ÆÇñŸ a09ed80eb532b36c3be8f511f3b657ea
∞
%FORD_DBT/models/marts/dim_payment.sql⁄{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT DISTINCT
    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,

    CASE
        WHEN UPPER(TRIM(PAYMENT_METHOD)) IN ('CASH', 'COD')
            THEN 'OFFLINE'
        ELSE 'ONLINE'
    END AS PAYMENT_TYPE,

    CASE
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'PAID'
            THEN 'SUCCESSFUL'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'PENDING'
            THEN 'PENDING'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'FAILED'
            THEN 'FAILED'
        WHEN UPPER(TRIM(PAYMENT_STATUS)) = 'REFUNDED'
            THEN 'REFUNDED'
        ELSE 'UNKNOWN'
    END AS PAYMENT_CATEGORY

FROM {{ ref('int_orders') }}
WHERE
    NULLIF(TRIM(PAYMENT_METHOD), '') IS NOT NULL
    AND NULLIF(TRIM(PAYMENT_STATUS), '') IS NOT NULL
*
öÇñŸ 05c3e82e7a79d4136835602b58517afb
´
>FORD_DBT/target/compiled/ford_dbt/models/marts/fact_orders.sqlº

SELECT
    O.ORDER_ID,

    -- Foreign keys to other modules
    O.CUSTOMER_ID,
    O.RESTAURANT_ID,
    O.DELIVERY_PARTNER_ID,

    -- Order dimension attributes
    D.ORDER_STATUS,
    D.DELIVERY_ZONE,
    D.ORDER_CATEGORY,

    -- Payment dimension attributes
    P.PAYMENT_METHOD,
    P.PAYMENT_STATUS,
    P.PAYMENT_TYPE,
    P.PAYMENT_CATEGORY,

    -- Measures and transaction details
    O.ORDER_TIMESTAMP,
    O.ORDER_AMOUNT,

    -- Audit details
    O.UPDATED_AT,
    O.BATCH_NUMBER,
    O.SOURCE_FILE_NAME

FROM FOOD_DELIVERY_DB.SILVER.int_orders O

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL*
«ÅñŸ 50aa2739a9cdfc4749d183817a7e3d1e
¶
9FORD_DBT/target/run/ford_dbt/models/marts/fact_orders.sqlº
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.fact_orders
         as
        (

SELECT
    O.ORDER_ID,

    -- Foreign keys to other modules
    O.CUSTOMER_ID,
    O.RESTAURANT_ID,
    O.DELIVERY_PARTNER_ID,

    -- Order dimension attributes
    D.ORDER_STATUS,
    D.DELIVERY_ZONE,
    D.ORDER_CATEGORY,

    -- Payment dimension attributes
    P.PAYMENT_METHOD,
    P.PAYMENT_STATUS,
    P.PAYMENT_TYPE,
    P.PAYMENT_CATEGORY,

    -- Measures and transaction details
    O.ORDER_TIMESTAMP,
    O.ORDER_AMOUNT,

    -- Audit details
    O.UPDATED_AT,
    O.BATCH_NUMBER,
    O.SOURCE_FILE_NAME

FROM FOOD_DELIVERY_DB.SILVER.int_orders O

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL
        );
      
  *
«ÅñŸ a14e12a9a4b596ab608bab78fd3daaf7
≠
=FORD_DBT/target/compiled/ford_dbt/models/marts/dim_orders.sqlø

SELECT DISTINCT
    ORDER_ID,
    DELIVERY_PARTNER_ID,
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,

    CASE
        WHEN UPPER(TRIM(ORDER_STATUS)) = 'DELIVERED'
            THEN 'COMPLETED'
        WHEN UPPER(TRIM(ORDER_STATUS)) = 'CANCELLED'
            THEN 'CANCELLED'
        ELSE 'IN_PROGRESS'
    END AS ORDER_CATEGORY

FROM FOOD_DELIVERY_DB.SILVER.int_orders
WHERE ORDER_ID IS NOT NULL*
¢ÅñŸ 61e20a77265910780441b0ca4ae4b3ed
ß
8FORD_DBT/target/run/ford_dbt/models/marts/dim_orders.sqlæ
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.dim_orders
         as
        (

SELECT DISTINCT
    ORDER_ID,
    DELIVERY_PARTNER_ID,
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,

    CASE
        WHEN UPPER(TRIM(ORDER_STATUS)) = 'DELIVERED'
            THEN 'COMPLETED'
        WHEN UPPER(TRIM(ORDER_STATUS)) = 'CANCELLED'
            THEN 'CANCELLED'
        ELSE 'IN_PROGRESS'
    END AS ORDER_CATEGORY

FROM FOOD_DELIVERY_DB.SILVER.int_orders
WHERE ORDER_ID IS NOT NULL
        );
      
  *
¢ÅñŸ af2668c277978fd967ae1983f0aa87a0
¬
%FORD_DBT/models/marts/fact_orders.sqlÏ
{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    O.ORDER_ID,

    -- Foreign keys to other modules
    O.CUSTOMER_ID,
    O.RESTAURANT_ID,
    O.DELIVERY_PARTNER_ID,

    -- Order dimension attributes
    D.ORDER_STATUS,
    D.DELIVERY_ZONE,
    D.ORDER_CATEGORY,

    -- Payment dimension attributes
    P.PAYMENT_METHOD,
    P.PAYMENT_STATUS,
    P.PAYMENT_TYPE,
    P.PAYMENT_CATEGORY,

    -- Measures and transaction details
    O.ORDER_TIMESTAMP,
    O.ORDER_AMOUNT,

    -- Audit details
    O.UPDATED_AT,
    O.BATCH_NUMBER,
    O.SOURCE_FILE_NAME

FROM {{ ref('int_orders') }} O

LEFT JOIN {{ ref('dim_orders') }} D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN {{ ref('dim_payment') }} P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL
*
ñÄñŸ 37ad4ab4c4b3c52122e5768a3b80c481
÷
$FORD_DBT/models/marts/dim_orders.sqlÅ
{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT DISTINCT
    ORDER_ID,
    DELIVERY_PARTNER_ID,
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,

    CASE
        WHEN UPPER(TRIM(ORDER_STATUS)) = 'DELIVERED'
            THEN 'COMPLETED'
        WHEN UPPER(TRIM(ORDER_STATUS)) = 'CANCELLED'
            THEN 'CANCELLED'
        ELSE 'IN_PROGRESS'
    END AS ORDER_CATEGORY

FROM {{ ref('int_orders') }}
WHERE ORDER_ID IS NOT NULL
*
µˇïŸ dd2cd973925bde3ae57108c05e731cfd
‹
"dbt_food_delivery_snapshot_dev.sqlâEXECUTE DBT PROJECT FROM WORKSPACE "USER$"."PUBLIC"."food_delivery_quick_commerce"
PROJECT_ROOT='/FORD_DBT'
ARGS='snapshot --target dev';*
ø˜ïŸ 08d37166e92efad583297077ed81b163
w
Untitled 1.sql9SELECT *
FROM FOOD_DELIVERY_DB.SNAPSHOTS.ORDERS_SNAPSHOT;*
√ÒïŸ 3b5b262512a1546a3e9313ed1ddbbfee
≠
?FORD_DBT/target/compiled/ford_dbt/models/staging/stg_orders.sqlΩ

SELECT
    -- 1. Simple target columns
    TRIM(ORDER_ID) AS ORDER_ID,
    TRIM(CUSTOMER_ID) AS CUSTOMER_ID,
    TRIM(RESTAURANT_ID) AS RESTAURANT_ID,
    TRIM(DELIVERY_PARTNER_ID) AS DELIVERY_PARTNER_ID,

    -- 2. Existing timestamp and numeric columns
    ORDER_TIMESTAMP,
    ORDER_AMOUNT,

    -- 3. Data standardization
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,

    -- 4. Metadata columns
    UPDATED_AT,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS*
È≥ïŸ f488aee8bca149ccda7c937c71827943
˝
:FORD_DBT/target/run/ford_dbt/models/staging/stg_orders.sqlí
  create or replace   view FOOD_DELIVERY_DB.SILVER.stg_orders
  
   as (
    

SELECT
    -- 1. Simple target columns
    TRIM(ORDER_ID) AS ORDER_ID,
    TRIM(CUSTOMER_ID) AS CUSTOMER_ID,
    TRIM(RESTAURANT_ID) AS RESTAURANT_ID,
    TRIM(DELIVERY_PARTNER_ID) AS DELIVERY_PARTNER_ID,

    -- 2. Existing timestamp and numeric columns
    ORDER_TIMESTAMP,
    ORDER_AMOUNT,

    -- 3. Data standardization
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,

    -- 4. Metadata columns
    UPDATED_AT,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS
  );

*
È≥ïŸ 54160d6a326c646087f8af7e3649aa49
‰
&FORD_DBT/models/staging/stg_orders.sqlç
{{
    config(
        materialized='view',
        schema='SILVER'
    )
}}

SELECT
    -- 1. Simple target columns
    TRIM(ORDER_ID) AS ORDER_ID,
    TRIM(CUSTOMER_ID) AS CUSTOMER_ID,
    TRIM(RESTAURANT_ID) AS RESTAURANT_ID,
    TRIM(DELIVERY_PARTNER_ID) AS DELIVERY_PARTNER_ID,

    -- 2. Existing timestamp and numeric columns
    ORDER_TIMESTAMP,
    ORDER_AMOUNT,

    -- 3. Data standardization
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,

    -- 4. Metadata columns
    UPDATED_AT,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM {{ source('bronze', 'clean_orders') }}
*
©≥ïŸ ef7908a75cf1c66661fd360a5b9ef901
¥
(FORD_DBT/macros/generate_schema_name.sql€{% macro generate_schema_name(custom_schema_name, node) %}

    {% if custom_schema_name is none %}

        {{ target.schema }}

    {% else %}

        {{ custom_schema_name | trim }}

    {% endif %}

{% endmacro %}
*
À±ïŸ cc6ce6e1eb7e1818e817d43413d03f28
:
Untitled.sql*
ΩÖïŸ 615d4ebbf42b9dfc29cf14609f68dc66
±>
%snowflake/Customers_incremental.ipynb€={
  "metadata": {
    "kernelspec": {
      "display_name": "Jupyter Notebook",
      "name": "jupyter"
    }
  },
  "nbformat_minor": 5,
  "nbformat": 4,
  "cells": [
    {
      "cell_type": "code",
      "id": "dec2d7fa-a2ad-4b65-bed1-2a17041c1158",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_1"
      },
      "source": "%%sql -r dataframe_1\nSELECT\n    COUNT(*) AS TOTAL_RECORDS,\n    MAX(BATCH_NUMBER) AS LATEST_BATCH\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "6b3d59fe-565c-4e9c-a10a-b58eca138ed6",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_2"
      },
      "source": "%%sql -r dataframe_2\nLIST @FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_STAGE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "b228fb72-ce53-448d-b87f-84cf5b16ea35",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_3"
      },
      "source": "%%sql -r dataframe_3\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_CUSTOMERS();\n",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "3bbbd68b-6017-42d7-8323-db32c9175c71",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_4"
      },
      "source": "%%sql -r dataframe_4\nSELECT\n    BATCH_NUMBER,\n    COUNT(*) AS TOTAL_RECORDS\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nGROUP BY BATCH_NUMBER\nORDER BY BATCH_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "fa57d912-6b8e-4a15-9245-15f4ff31e13e",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_5"
      },
      "source": "%%sql -r dataframe_5\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nWHERE BATCH_NUMBER = (SELECT MAX(BATCH_NUMBER) FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW)\nORDER BY CUSTOMER_ID;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "25ef8446-834a-4d7e-987f-744195d1e62a",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_6"
      },
      "source": "%%sql -r dataframe_6\n-- Bad records from batch 2 only (batch 1 was already processed)\nSELECT *,\n    CASE\n        WHEN CUSTOMER_NAME IS NULL OR TRIM(CUSTOMER_NAME) = ''\n            THEN 'Customer name is NULL or empty'\n        WHEN CUSTOMER_AGE IS NULL\n            THEN 'Customer age is NULL'\n        WHEN CUSTOMER_AGE < 18 OR CUSTOMER_AGE > 100\n            THEN 'Customer age outside valid range'\n        WHEN EMAIL_ID IS NULL\n             OR NOT REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n            THEN 'Invalid email format'\n        ELSE 'Invalid customer segment'\n    END AS REJECTION_REASON\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nWHERE BATCH_NUMBER = 2\n  AND (\n       CUSTOMER_NAME IS NULL OR TRIM(CUSTOMER_NAME) = ''\n    OR CUSTOMER_AGE IS NULL OR CUSTOMER_AGE < 18 OR CUSTOMER_AGE > 100\n    OR EMAIL_ID IS NULL\n    OR NOT REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n    OR CUSTOMER_SEGMENT IS NULL OR CUSTOMER_SEGMENT NOT IN ('Regular', 'Premium')\n  )\nORDER BY SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f0b06e5c-1067-44ee-8a25-833505c2f95f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_7",
        "title": "Remaining (clean) records from batch 2 after excluding bad data"
      },
      "source": "%%sql -r dataframe_7\n-- Remaining (clean) records from batch 2 after excluding bad data\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nWHERE BATCH_NUMBER = 2\n  AND CUSTOMER_NAME IS NOT NULL AND TRIM(CUSTOMER_NAME) <> ''\n  AND CUSTOMER_AGE BETWEEN 18 AND 100\n  AND EMAIL_ID IS NOT NULL\n  AND REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n  AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')\nORDER BY SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "2479ad29-c066-4ffe-9124-c53896ac06d5",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_8",
        "title": "Reconciliation for batch 2: source vs good + bad"
      },
      "source": "%%sql -r dataframe_8\n-- Reconciliation for batch 2: source = good + bad\nWITH flagged AS (\n    SELECT\n        COALESCE(\n            NOT (\n                CUSTOMER_NAME IS NOT NULL AND TRIM(CUSTOMER_NAME) <> ''\n                AND CUSTOMER_AGE BETWEEN 18 AND 100\n                AND EMAIL_ID IS NOT NULL\n                AND REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n                AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')\n            ),\n            TRUE\n        ) AS IS_BAD\n    FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n    WHERE BATCH_NUMBER = 2\n)\nSELECT\n    2 AS BATCH_NUMBER,\n    COUNT(*) AS SOURCE_RECORDS,\n    COUNT_IF(NOT IS_BAD) AS GOOD_RECORDS,\n    COUNT_IF(IS_BAD) AS BAD_RECORDS,\n    COUNT(*) - COUNT_IF(NOT IS_BAD) - COUNT_IF(IS_BAD) AS DIFFERENCE,\n    IFF(COUNT(*) = COUNT_IF(NOT IS_BAD) + COUNT_IF(IS_BAD), 'MATCHED', 'MISMATCH') AS RECON_STATUS\nFROM flagged;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "a385d573-f18f-4cd9-bc42-ddd5866ad8ba",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_9",
        "title": "Merge batch 2 bad records into CUSTOMERS_QUARANTINE (idempotent)"
      },
      "source": "%%sql -r dataframe_9\n-- Merge batch 2 bad records into quarantine (idempotent on SOURCE_FILE_NAME + SOURCE_ROW_NUMBER)\nMERGE INTO FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_QUARANTINE tgt\nUSING (\n    SELECT *,\n        CASE\n            WHEN CUSTOMER_NAME IS NULL OR TRIM(CUSTOMER_NAME) = ''\n                THEN 'Customer name is NULL or empty'\n            WHEN CUSTOMER_AGE IS NULL\n                THEN 'Customer age is NULL'\n            WHEN CUSTOMER_AGE < 18 OR CUSTOMER_AGE > 100\n                THEN 'Customer age outside valid range'\n            WHEN EMAIL_ID IS NULL\n                 OR NOT REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n                THEN 'Invalid email format'\n            ELSE 'Invalid customer segment'\n        END AS REJECTION_REASON\n    FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n    WHERE BATCH_NUMBER = 2\n      AND (\n           CUSTOMER_NAME IS NULL OR TRIM(CUSTOMER_NAME) = ''\n        OR CUSTOMER_AGE IS NULL OR CUSTOMER_AGE < 18 OR CUSTOMER_AGE > 100\n        OR EMAIL_ID IS NULL\n        OR NOT REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n        OR CUSTOMER_SEGMENT IS NULL OR CUSTOMER_SEGMENT NOT IN ('Regular', 'Premium')\n      )\n) src\nON tgt.SOURCE_FILE_NAME = src.SOURCE_FILE_NAME\n   AND tgt.SOURCE_ROW_NUMBER = src.SOURCE_ROW_NUMBER\nWHEN MATCHED THEN UPDATE SET\n    tgt.REJECTION_REASON = src.REJECTION_REASON,\n    tgt.QUARANTINED_AT = CURRENT_TIMESTAMP()\nWHEN NOT MATCHED THEN INSERT (\n    CUSTOMER_ID, CUSTOMER_NAME, CUSTOMER_AGE, EMAIL_ID, CITY, CUSTOMER_SEGMENT, REGISTRATION_DATE,\n    SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n    REJECTION_REASON, QUARANTINED_AT\n) VALUES (\n    src.CUSTOMER_ID, src.CUSTOMER_NAME, src.CUSTOMER_AGE, src.EMAIL_ID, src.CITY, src.CUSTOMER_SEGMENT, src.REGISTRATION_DATE,\n    src.SOURCE_FILE_NAME, src.SOURCE_ROW_NUMBER, src.BATCH_NUMBER, src.BRONZE_LOAD_TIMESTAMP,\n    src.REJECTION_REASON, CURRENT_TIMESTAMP()\n);",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
éÂóŸ 337fe3f982b5831e3bd269db7388b2b9
°l
snowflake/Customers.ipynb◊k{
  "metadata": {
    "kernelspec": {
      "display_name": "Jupyter Notebook",
      "name": "jupyter"
    }
  },
  "nbformat_minor": 5,
  "nbformat": 4,
  "cells": [
    {
      "cell_type": "code",
      "id": "668ae775-b8f2-404c-b24d-87da34dfe578",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_1"
      },
      "source": "%%sql -r dataframe_1\nCREATE OR REPLACE TABLE FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n(\n    CUSTOMER_ID          VARCHAR(50),\n    CUSTOMER_NAME        VARCHAR(100),\n    CUSTOMER_AGE         NUMBER(3),\n    EMAIL_ID             VARCHAR(150),\n    CITY                 VARCHAR(100),\n    CUSTOMER_SEGMENT     VARCHAR(50),\n    REGISTRATION_DATE    DATE,\n\n    -- Audit columns\n    SOURCE_FILE_NAME     VARCHAR(255),\n    SOURCE_ROW_NUMBER    NUMBER,\n    BATCH_NUMBER         NUMBER,\n    BRONZE_LOAD_TIMESTAMP TIMESTAMP_NTZ\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "94ba1f47-41ed-419c-878b-e93d534a2228",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_2"
      },
      "source": "%%sql -r dataframe_2\nCREATE OR REPLACE PROCEDURE FOOD_DELIVERY_DB.BRONZE.LOAD_CUSTOMERS()\nRETURNS VARCHAR\nLANGUAGE SQL\nEXECUTE AS OWNER\nAS\n$$\nDECLARE\n    V_BATCH_NUMBER NUMBER;\n    V_SQL VARCHAR;\n    V_ROWS_LOADED NUMBER DEFAULT 0;\n\nBEGIN\n\n    SELECT COALESCE(MAX(BATCH_NUMBER), 0) + 1\n    INTO :V_BATCH_NUMBER\n    FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW;\n\n    V_SQL := '\n    COPY INTO FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n    (\n        CUSTOMER_ID,\n        CUSTOMER_NAME,\n        CUSTOMER_AGE,\n        EMAIL_ID,\n        CITY,\n        CUSTOMER_SEGMENT,\n        REGISTRATION_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n    )\n    FROM\n    (\n        SELECT\n            T.$1,\n            T.$2,\n            T.$3,\n            T.$4,\n            T.$5,\n            T.$6,\n            T.$7::DATE,\n            METADATA$FILENAME,\n            METADATA$FILE_ROW_NUMBER,\n            ' || V_BATCH_NUMBER || ',\n            METADATA$START_SCAN_TIME::TIMESTAMP_NTZ\n        FROM @FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_STAGE\n        (FILE_FORMAT => ''FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_CSV_FORMAT'') T\n    )\n    ON_ERROR = ''CONTINUE''';\n\n    EXECUTE IMMEDIATE :V_SQL;\n\n    SELECT COUNT(*)\n    INTO :V_ROWS_LOADED\n    FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n    WHERE BATCH_NUMBER = :V_BATCH_NUMBER;\n\n    IF (V_ROWS_LOADED = 0) THEN\n        RETURN 'No new files in stage - nothing loaded (batch '\n               || V_BATCH_NUMBER || ' not created)';\n    END IF;\n\n    RETURN 'Batch ' || V_BATCH_NUMBER ||\n           ': ' || V_ROWS_LOADED || ' rows loaded';\n\nEND;\n$$;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "3e735f9c-07a5-4fc0-9101-789caeed3854",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "customers_file_format"
      },
      "source": "%%sql -r customers_file_format\n-- 1. CSV FORMAT (name must match what the stage and procedure reference)\nCREATE FILE FORMAT IF NOT EXISTS FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_CSV_FORMAT\n    TYPE = CSV\n    FIELD_DELIMITER = ','\n    SKIP_HEADER = 1\n    FIELD_OPTIONALLY_ENCLOSED_BY = '\"'\n    NULL_IF = ('NULL', '')\n    EMPTY_FIELD_AS_NULL = TRUE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "eb82189d-86b8-49e5-9739-8378e3e97173",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "customers_stage"
      },
      "source": "%%sql -r customers_stage\n-- 2. STAGE (uses the file format created above)\nCREATE STAGE IF NOT EXISTS FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_STAGE\n    DIRECTORY = (ENABLE = TRUE)\n    FILE_FORMAT = FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_CSV_FORMAT;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "72b23a7e-0831-4b58-b609-ed55da33764e",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_3"
      },
      "source": "%%sql -r dataframe_3\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_CUSTOMERS();\n",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f0225de2-99f7-4f92-b4be-0478941a5403",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_4"
      },
      "source": "%%sql -r dataframe_4\nSELECT\n    BATCH_NUMBER,\n    COUNT(*) AS TOTAL_RECORDS\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nGROUP BY BATCH_NUMBER\nORDER BY BATCH_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "b14b6308-2c52-44b0-9b76-c32b609a14e4",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_5"
      },
      "source": "%%sql -r dataframe_5\nselect * from food_delivery_db.bronze.CUSTOMERS_raw;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "1c8ead61-0a05-4e7d-a99f-44c040eaf1cc",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_6",
        "title": "Rejected customer records"
      },
      "source": "%%sql -r dataframe_6\nSELECT\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE,\n\n    CASE\n        WHEN CUSTOMER_NAME IS NULL OR TRIM(CUSTOMER_NAME) = ''\n            THEN 'Customer name is NULL or empty'\n\n        WHEN CUSTOMER_AGE IS NULL\n            THEN 'Customer age is NULL'\n\n        WHEN CUSTOMER_AGE < 18 OR CUSTOMER_AGE > 100\n            THEN 'Customer age outside valid range'\n\n        WHEN EMAIL_ID IS NULL\n             OR NOT REGEXP_LIKE(\n                 EMAIL_ID,\n                 '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n             )\n            THEN 'Invalid email format'\n\n        WHEN CUSTOMER_SEGMENT IS NULL\n             OR CUSTOMER_SEGMENT NOT IN ('Regular', 'Premium')\n            THEN 'Invalid customer segment'\n\n        ELSE 'VALID'\n    END AS REJECTED_REASON\n\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nWHERE\n    CUSTOMER_NAME IS NULL\n    OR TRIM(CUSTOMER_NAME) = ''\n    OR CUSTOMER_AGE IS NULL\n    OR CUSTOMER_AGE < 18\n    OR CUSTOMER_AGE > 100\n    OR EMAIL_ID IS NULL\n    OR NOT REGEXP_LIKE(\n        EMAIL_ID,\n        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n    )\n    OR CUSTOMER_SEGMENT IS NULL\n    OR CUSTOMER_SEGMENT NOT IN ('Regular', 'Premium');",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "af386e0d-76fa-427e-ad1b-4fea0e424390",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_7"
      },
      "source": "%%sql -r dataframe_7\n-- Valid customer records (everything not rejected by the checks above)\nSELECT\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nWHERE\n    CUSTOMER_NAME IS NOT NULL\n    AND TRIM(CUSTOMER_NAME) <> ''\n    AND CUSTOMER_AGE BETWEEN 18 AND 100\n    AND EMAIL_ID IS NOT NULL\n    AND REGEXP_LIKE(\n        EMAIL_ID,\n        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n    )\n    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')\nORDER BY CUSTOMER_ID;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "a30fea3a-b4f6-4115-b979-017b57dcd80a",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "customers_reconciliation",
        "title": "Customers reconciliation (raw = valid + rejected)"
      },
      "source": "%%sql -r customers_reconciliation\n-- Reconciliation: every raw record must be either valid or rejected\nWITH CLASSIFIED AS (\n    SELECT\n        CASE\n            WHEN CUSTOMER_NAME IS NOT NULL\n                 AND TRIM(CUSTOMER_NAME) <> ''\n                 AND CUSTOMER_AGE BETWEEN 18 AND 100\n                 AND EMAIL_ID IS NOT NULL\n                 AND REGEXP_LIKE(\n                     EMAIL_ID,\n                     '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n                 )\n                 AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')\n                THEN 'VALID'\n            ELSE 'REJECTED'\n        END AS RECORD_STATUS\n    FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n)\nSELECT\n    COUNT(*)                                              AS TOTAL_RAW_RECORDS,\n    COUNT_IF(RECORD_STATUS = 'VALID')                     AS VALID_RECORDS,\n    COUNT_IF(RECORD_STATUS = 'REJECTED')                  AS REJECTED_RECORDS,\n    TOTAL_RAW_RECORDS - (VALID_RECORDS + REJECTED_RECORDS) AS DIFFERENCE,\n    IFF(DIFFERENCE = 0, 'RECONCILED', 'MISMATCH')         AS RECONCILIATION_STATUS\nFROM CLASSIFIED;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "b7f0201d-fb0c-4d11-992b-3cff81f183c0",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "customers_quarantine_table",
        "title": "Create CUSTOMERS_QUARANTINE table"
      },
      "source": "CREATE or replace table FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_QUARANTINE\n(\n    CUSTOMER_ID           VARCHAR(50),\n    CUSTOMER_NAME         VARCHAR(100),\n    CUSTOMER_AGE          NUMBER(3),\n    EMAIL_ID              VARCHAR(150),\n    CITY                  VARCHAR(100),\n    CUSTOMER_SEGMENT      VARCHAR(50),\n    REGISTRATION_DATE     DATE,\n\n    -- Audit columns\n    SOURCE_FILE_NAME      VARCHAR(255),\n    SOURCE_ROW_NUMBER     NUMBER,\n    BATCH_NUMBER          NUMBER,\n    BRONZE_LOAD_TIMESTAMP TIMESTAMP_NTZ,\n    REJECTION_REASON      VARCHAR,\n    QUARANTINED_AT        TIMESTAMP_LTZ DEFAULT CURRENT_TIMESTAMP()\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "79aeb21a-42fd-4bdb-84f1-a1ae5faaf439",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "customers_quarantine_load",
        "title": "Load bad records into CUSTOMERS_QUARANTINE"
      },
      "source": "%%sql -r customers_quarantine_load\n-- Skips records already quarantined, so re-running does not create duplicates\nINSERT INTO FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_QUARANTINE\n(\n    CUSTOMER_ID, CUSTOMER_NAME, CUSTOMER_AGE, EMAIL_ID, CITY,\n    CUSTOMER_SEGMENT, REGISTRATION_DATE, SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP, REJECTION_REASON\n)\nSELECT\n    R.CUSTOMER_ID,\n    R.CUSTOMER_NAME,\n    R.CUSTOMER_AGE,\n    R.EMAIL_ID,\n    R.CITY,\n    R.CUSTOMER_SEGMENT,\n    R.REGISTRATION_DATE,\n    R.SOURCE_FILE_NAME,\n    R.SOURCE_ROW_NUMBER,\n    R.BATCH_NUMBER,\n    R.BRONZE_LOAD_TIMESTAMP,\n    CASE\n        WHEN R.CUSTOMER_NAME IS NULL OR TRIM(R.CUSTOMER_NAME) = ''\n            THEN 'Customer name is NULL or empty'\n        WHEN R.CUSTOMER_AGE IS NULL\n            THEN 'Customer age is NULL'\n        WHEN R.CUSTOMER_AGE < 18 OR R.CUSTOMER_AGE > 100\n            THEN 'Customer age outside valid range'\n        WHEN R.EMAIL_ID IS NULL\n             OR NOT REGEXP_LIKE(\n                 R.EMAIL_ID,\n                 '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n             )\n            THEN 'Invalid email format'\n        ELSE 'Invalid customer segment'\n    END AS REJECTION_REASON\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW R\nWHERE\n    (\n        R.CUSTOMER_NAME IS NULL\n        OR TRIM(R.CUSTOMER_NAME) = ''\n        OR R.CUSTOMER_AGE IS NULL\n        OR R.CUSTOMER_AGE < 18\n        OR R.CUSTOMER_AGE > 100\n        OR R.EMAIL_ID IS NULL\n        OR NOT REGEXP_LIKE(\n            R.EMAIL_ID,\n            '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n        )\n        OR R.CUSTOMER_SEGMENT IS NULL\n        OR R.CUSTOMER_SEGMENT NOT IN ('Regular', 'Premium')\n    )\n    AND NOT EXISTS (\n        SELECT 1\n        FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_QUARANTINE Q\n        WHERE Q.SOURCE_FILE_NAME  = R.SOURCE_FILE_NAME\n          AND Q.SOURCE_ROW_NUMBER = R.SOURCE_ROW_NUMBER\n          AND Q.BATCH_NUMBER      = R.BATCH_NUMBER\n    );",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "12b0a6c3-393b-48a8-8aea-b3024e177510",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "customers_clean_view",
        "title": "Create CUSTOMERS_CLEAN view (good records)"
      },
      "source": "%%sql -r customers_clean_view\nCREATE OR REPLACE VIEW FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_CLEAN AS\nSELECT\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\nWHERE\n    CUSTOMER_NAME IS NOT NULL\n    AND TRIM(CUSTOMER_NAME) <> ''\n    AND CUSTOMER_AGE BETWEEN 18 AND 100\n    AND EMAIL_ID IS NOT NULL\n    AND REGEXP_LIKE(\n        EMAIL_ID,\n        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n    )\n    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium');",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "281a25e0-de28-4d48-a63d-40a230400d3d",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_8"
      },
      "source": "%%sql -r dataframe_8\nselect * from food_delivery_db.bronze.customers_quarantine",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
®ÿóŸ 4cb7ef54359ea634e79363a2ee3baa77
ì[
snowflake/Orders_file.ipynb«Z{
  "metadata": {
    "kernelspec": {
      "display_name": "Jupyter Notebook",
      "name": "jupyter"
    }
  },
  "nbformat_minor": 5,
  "nbformat": 4,
  "cells": [
    {
      "id": "a7882852-fe09-4cf4-becd-091e9a7fa2be",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_8"
      },
      "source": "%%sql -r dataframe_8\nCREATE or replace table\nFOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\n(\n    ORDER_ID VARCHAR(50),\n    CUSTOMER_ID VARCHAR(50),\n    RESTAURANT_ID VARCHAR(50),\n    DELIVERY_PARTNER_ID VARCHAR(50),\n    ORDER_TIMESTAMP VARCHAR(100),\n    ORDER_AMOUNT VARCHAR(50),\n    ORDER_STATUS VARCHAR(50),\n    PAYMENT_METHOD VARCHAR(50),\n    PAYMENT_STATUS VARCHAR(50),\n    DELIVERY_ZONE VARCHAR(100),\n    UPDATED_AT VARCHAR(100),\n\n    -- Audit Columns\n    SOURCE_FILE_NAME VARCHAR(255),\n    SOURCE_ROW_NUMBER NUMBER,\n    BATCH_NUMBER NUMBER,\n    BRONZE_LOAD_TIMESTAMP TIMESTAMP_NTZ\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "c3d163de-7b32-4bc8-9f66-a92c414914c3",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_9"
      },
      "source": "%%sql -r dataframe_9\nCREATE OR REPLACE PROCEDURE FOOD_DELIVERY_DB.BRONZE.LOAD_ORDERS()\nRETURNS VARCHAR\nLANGUAGE SQL\nEXECUTE AS OWNER\nAS\n$$\nDECLARE\n    V_BATCH_NUMBER NUMBER;\n    V_SQL VARCHAR;\n    V_ROWS_LOADED NUMBER DEFAULT 0;\nBEGIN\n    SELECT COALESCE(MAX(BATCH_NUMBER), 0) + 1\n    INTO :V_BATCH_NUMBER\n    FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW;\n\n    V_SQL := '\n    COPY INTO FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\n    (\n        ORDER_ID, CUSTOMER_ID, RESTAURANT_ID, DELIVERY_PARTNER_ID,\n        ORDER_TIMESTAMP, ORDER_AMOUNT, ORDER_STATUS, PAYMENT_METHOD,\n        PAYMENT_STATUS, DELIVERY_ZONE, UPDATED_AT, SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP\n    )\n    FROM\n    (\n        SELECT\n            T.$1, T.$2, T.$3, T.$4, T.$5, T.$6, T.$7, T.$8, T.$9, T.$10, T.$11,\n            METADATA$FILENAME,\n            METADATA$FILE_ROW_NUMBER,\n            ' || V_BATCH_NUMBER || ',\n            METADATA$START_SCAN_TIME::TIMESTAMP_NTZ\n        FROM @FOOD_DELIVERY_DB.BRONZE.ORDERS_STAGE\n        (FILE_FORMAT => ''FOOD_DELIVERY_DB.BRONZE.ORDERS_CSV_FORMAT'') T\n    )\n    ON_ERROR = ''CONTINUE''';\n\n    EXECUTE IMMEDIATE :V_SQL;\n\n    SELECT COUNT(*)\n    INTO :V_ROWS_LOADED\n    FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\n    WHERE BATCH_NUMBER = :V_BATCH_NUMBER;\n\n    -- COPY INTO skips files already loaded (load metadata), so a re-run loads 0 rows\n    IF (V_ROWS_LOADED = 0) THEN\n        RETURN 'No new files in stage - nothing loaded (batch ' || V_BATCH_NUMBER || ' not created)';\n    END IF;\n\n    RETURN 'Batch ' || V_BATCH_NUMBER || ': ' || V_ROWS_LOADED || ' rows loaded';\nEND;\n$$",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "703e779c-0b1b-4760-b6f8-f56545bb80f0",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_10"
      },
      "source": "CALL FOOD_DELIVERY_DB.BRONZE.LOAD_ORDERS();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "6f693759-5f0e-4cd2-ae4a-3717fadcefcc",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_11"
      },
      "source": "%%sql -r dataframe_11\n\nSELECT\n    BATCH_NUMBER,\n    COUNT(*) AS TOTAL_RECORDS\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\nGROUP BY BATCH_NUMBER\nORDER BY BATCH_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "4893576c-4bca-47be-a994-b118f37a45d5",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_12"
      },
      "source": "%%sql -r dataframe_12\nselect * from food_delivery_db.bronze.orders_raw;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "291c1845-3ea8-4b79-9bec-a8d7d0298cdd",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_13"
      },
      "source": "%%sql -r dataframe_13\nSELECT *,\n    CASE\n        WHEN NULLIF(TRIM(ORDER_ID), '') IS NULL OR NULLIF(TRIM(CUSTOMER_ID), '') IS NULL\n          OR NULLIF(TRIM(RESTAURANT_ID), '') IS NULL OR NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL\n          OR NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL OR NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL\n          OR NULLIF(TRIM(ORDER_STATUS), '') IS NULL OR NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL\n          OR NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL OR NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL\n            THEN 'NULL_VALUE'\n        WHEN TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL\n            THEN 'INVALID_TIMESTAMP'\n        WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) <= 0\n            THEN 'INVALID_AMOUNT'\n        ELSE 'UNKNOWN_STATUS'\n    END AS ISSUE_TYPE\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\nWHERE NULLIF(TRIM(ORDER_ID), '') IS NULL OR NULLIF(TRIM(CUSTOMER_ID), '') IS NULL\n   OR NULLIF(TRIM(RESTAURANT_ID), '') IS NULL OR NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL\n   OR NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL OR NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL\n   OR NULLIF(TRIM(ORDER_STATUS), '') IS NULL OR NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL\n   OR NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL OR NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL\n   OR TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL\n   OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL\n   OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) <= 0\n   OR UPPER(TRIM(ORDER_STATUS)) NOT IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED')\n   OR UPPER(TRIM(PAYMENT_STATUS)) NOT IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED')\nORDER BY ISSUE_TYPE, SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "8948ec60-6c56-405a-944f-61107e3d803b",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_14"
      },
      "source": "%%sql -r dataframe_14\n-- Store invalid ORDERS_RAW records in a quarantine table with a rejection reason per record\nCREATE OR REPLACE TABLE FOOD_DELIVERY_DB.BRONZE.ORDERS_QUARANTINE AS\nWITH checks AS (\n    SELECT\n        *,\n        ARRAY_CONSTRUCT_COMPACT(\n            -- NULL / blank values\n            IFF(NULLIF(TRIM(ORDER_ID), '') IS NULL, 'NULL_ORDER_ID', NULL),\n            IFF(NULLIF(TRIM(CUSTOMER_ID), '') IS NULL, 'NULL_CUSTOMER_ID', NULL),\n            IFF(NULLIF(TRIM(RESTAURANT_ID), '') IS NULL, 'NULL_RESTAURANT_ID', NULL),\n            IFF(NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL, 'NULL_DELIVERY_PARTNER_ID', NULL),\n            IFF(NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL, 'NULL_ORDER_TIMESTAMP', NULL),\n            IFF(NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL, 'NULL_ORDER_AMOUNT', NULL),\n            IFF(NULLIF(TRIM(ORDER_STATUS), '') IS NULL, 'NULL_ORDER_STATUS', NULL),\n            IFF(NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL, 'NULL_PAYMENT_METHOD', NULL),\n            IFF(NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL, 'NULL_PAYMENT_STATUS', NULL),\n            IFF(NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL, 'NULL_DELIVERY_ZONE', NULL),\n            -- Invalid timestamp (non-blank but not parseable, e.g. 'bad-date')\n            IFF(NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NOT NULL AND TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL, 'INVALID_ORDER_TIMESTAMP', NULL),\n            -- Invalid amount (non-numeric, zero, negative)\n            IFF(NULLIF(TRIM(ORDER_AMOUNT), '') IS NOT NULL AND TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL, 'NON_NUMERIC_AMOUNT', NULL),\n            IFF(TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) = 0, 'ZERO_AMOUNT', NULL),\n            IFF(TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) < 0, 'NEGATIVE_AMOUNT', NULL),\n            -- Unknown status values\n            IFF(UPPER(TRIM(ORDER_STATUS)) NOT IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED'), 'UNKNOWN_ORDER_STATUS', NULL),\n            IFF(UPPER(TRIM(PAYMENT_STATUS)) NOT IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED'), 'UNKNOWN_PAYMENT_STATUS', NULL)\n        ) AS ISSUES\n    FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\n)\nSELECT\n    * EXCLUDE ISSUES,\n    ARRAY_TO_STRING(ISSUES, ', ') AS REJECTION_REASON,\n    ARRAY_SIZE(ISSUES) AS REJECTION_COUNT,\n    CURRENT_TIMESTAMP() AS QUARANTINED_AT\nFROM checks\nWHERE ARRAY_SIZE(ISSUES) > 0;\n\nSELECT * FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_QUARANTINE ORDER BY REJECTION_COUNT DESC, SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f8ecbbbd-0fb6-426a-814b-c86676de311a",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_15"
      },
      "source": "%%sql -r dataframe_15\n-- Valid ORDERS_RAW records: everything not in ORDERS_QUARANTINE (same rules, inverted)\nCREATE OR REPLACE VIEW FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS AS\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\nWHERE NULLIF(TRIM(ORDER_ID), '') IS NOT NULL\n  AND NULLIF(TRIM(CUSTOMER_ID), '') IS NOT NULL\n  AND NULLIF(TRIM(RESTAURANT_ID), '') IS NOT NULL\n  AND NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NOT NULL\n  AND NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NOT NULL\n  AND TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NOT NULL\n  AND NULLIF(TRIM(PAYMENT_METHOD), '') IS NOT NULL\n  AND NULLIF(TRIM(DELIVERY_ZONE), '') IS NOT NULL\n  AND TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) > 0\n  AND UPPER(TRIM(ORDER_STATUS)) IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED')\n  AND UPPER(TRIM(PAYMENT_STATUS)) IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED');\n\nSELECT * FROM FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS ORDER BY SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "27fbb8ac-bdec-4ab8-8434-a1790adfa658",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_16"
      },
      "source": "%%sql -r dataframe_16\n-- Reconciliation: ORDERS_RAW (source) = CLEAN_ORDERS (good) + ORDERS_QUARANTINE (bad)\nWITH src AS (SELECT SOURCE_ROW_NUMBER FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW),\n     good AS (SELECT SOURCE_ROW_NUMBER FROM FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS),\n     bad AS (SELECT SOURCE_ROW_NUMBER FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_QUARANTINE)\nSELECT\n    (SELECT COUNT(*) FROM src) AS SOURCE_COUNT,\n    (SELECT COUNT(*) FROM good) AS GOOD_COUNT,\n    (SELECT COUNT(*) FROM bad) AS BAD_COUNT,\n    GOOD_COUNT + BAD_COUNT AS TARGET_TOTAL,\n    SOURCE_COUNT - TARGET_TOTAL AS DIFFERENCE,\n    (SELECT COUNT(*) FROM good INNER JOIN bad USING (SOURCE_ROW_NUMBER)) AS OVERLAP_COUNT,\n    (SELECT COUNT(*) FROM src WHERE SOURCE_ROW_NUMBER NOT IN (SELECT SOURCE_ROW_NUMBER FROM good UNION ALL SELECT SOURCE_ROW_NUMBER FROM bad)) AS MISSING_COUNT,\n    IFF(DIFFERENCE = 0 AND OVERLAP_COUNT = 0 AND MISSING_COUNT = 0, 'PASS', 'FAIL') AS RECON_STATUS;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "3eac8ebd-851b-4662-8187-6e26c9b0aa00",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_18"
      },
      "source": "%%sql -r dataframe_18\n",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
ò óŸ 8f72d8a8db4c8181ef2433dc62676d8c
ç^
"snowflake/Orders_incremental.ipynb∫]{
  "metadata": {
    "kernelspec": {
      "display_name": "Jupyter Notebook",
      "name": "jupyter"
    }
  },
  "nbformat_minor": 5,
  "nbformat": 4,
  "cells": [
    {
      "cell_type": "code",
      "id": "fb57ac84-d58d-4fc7-a7ab-f5002e0c97d2",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_1"
      },
      "source": "%%sql -r dataframe_1\nSELECT\n    COUNT(*) AS TOTAL_RECORDS,\n    MAX(BATCH_NUMBER) AS LATEST_BATCH\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f86a967d-2e3d-4b3f-bc3f-77d9cc84d1bb",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_3"
      },
      "source": "%%sql -r dataframe_3\nLIST @FOOD_DELIVERY_DB.BRONZE.ORDERS_STAGE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "56a8ce11-0851-4b40-b2c0-8b615c237ba4",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_4"
      },
      "source": "%%sql -r dataframe_4\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_ORDERS();\n",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "2e4dd973-8fc7-4b81-8162-fdfd6a4dde28",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_13"
      },
      "source": "%%sql -r dataframe_13\n--after incremental file ingestion\nSELECT\n    COUNT(*) AS TOTAL_RECORDS,\n    MAX(BATCH_NUMBER) AS LATEST_BATCH\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "83d69073-ef13-4cbf-9a1f-e14bd75a3fd8",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_2"
      },
      "source": "%%sql -r dataframe_2\nSELECT\n    BATCH_NUMBER,\n    COUNT(*) AS TOTAL_RECORDS\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\nGROUP BY BATCH_NUMBER\nORDER BY BATCH_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "dcf6e36a-12af-4f51-9261-73af2138fc45",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_5"
      },
      "source": "%%sql -r dataframe_5\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\nWHERE BATCH_NUMBER = (SELECT MAX(BATCH_NUMBER) FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW)\nORDER BY ORDER_ID;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "602723a5-1baf-46df-ba22-921c766f6192",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_6"
      },
      "source": "%%sql -r dataframe_6\n-- Bad records from batch 2 only (batch 1 was already processed)\nSELECT *,\n    CASE\n        WHEN NULLIF(TRIM(ORDER_ID), '') IS NULL OR NULLIF(TRIM(CUSTOMER_ID), '') IS NULL\n          OR NULLIF(TRIM(RESTAURANT_ID), '') IS NULL OR NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL\n          OR NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL OR NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL\n          OR NULLIF(TRIM(ORDER_STATUS), '') IS NULL OR NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL\n          OR NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL OR NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL\n            THEN 'NULL_VALUE'\n        WHEN TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL\n            THEN 'INVALID_TIMESTAMP'\n        WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) <= 0\n            THEN 'INVALID_AMOUNT'\n        ELSE 'UNKNOWN_STATUS'\n    END AS ISSUE_TYPE\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\nWHERE BATCH_NUMBER = 2\n  AND (\n       NULLIF(TRIM(ORDER_ID), '') IS NULL OR NULLIF(TRIM(CUSTOMER_ID), '') IS NULL\n    OR NULLIF(TRIM(RESTAURANT_ID), '') IS NULL OR NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL\n    OR NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL OR NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL\n    OR NULLIF(TRIM(ORDER_STATUS), '') IS NULL OR NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL\n    OR NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL OR NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL\n    OR TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL\n    OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL\n    OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) <= 0\n    OR UPPER(TRIM(ORDER_STATUS)) NOT IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED')\n    OR UPPER(TRIM(PAYMENT_STATUS)) NOT IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED')\n  )\nORDER BY ISSUE_TYPE, SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "1ccfeecd-c126-4c1b-9521-14c15405daac",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_7"
      },
      "source": "%%sql -r dataframe_7\n-- Remaining (clean) records from batch 2 after excluding bad data\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\nWHERE BATCH_NUMBER = 2\n  AND NOT (\n       NULLIF(TRIM(ORDER_ID), '') IS NULL OR NULLIF(TRIM(CUSTOMER_ID), '') IS NULL\n    OR NULLIF(TRIM(RESTAURANT_ID), '') IS NULL OR NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL\n    OR NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL OR NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL\n    OR NULLIF(TRIM(ORDER_STATUS), '') IS NULL OR NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL\n    OR NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL OR NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL\n    OR TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL\n    OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL\n    OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) <= 0\n    OR UPPER(TRIM(ORDER_STATUS)) NOT IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED')\n    OR UPPER(TRIM(PAYMENT_STATUS)) NOT IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED')\n  )\nORDER BY SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "1e5564c0-abb9-4aea-ab27-b0e902043c76",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_8",
        "title": "Reconciliation for batch 2: source vs good + bad"
      },
      "source": "%%sql -r dataframe_8\n-- Reconciliation for batch 2: source = good + bad\nWITH flagged AS (\n    SELECT\n        COALESCE(\n               NULLIF(TRIM(ORDER_ID), '') IS NULL OR NULLIF(TRIM(CUSTOMER_ID), '') IS NULL\n            OR NULLIF(TRIM(RESTAURANT_ID), '') IS NULL OR NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL\n            OR NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL OR NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL\n            OR NULLIF(TRIM(ORDER_STATUS), '') IS NULL OR NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL\n            OR NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL OR NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL\n            OR TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL\n            OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL\n            OR TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) <= 0\n            OR UPPER(TRIM(ORDER_STATUS)) NOT IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED')\n            OR UPPER(TRIM(PAYMENT_STATUS)) NOT IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED'),\n            TRUE\n        ) AS IS_BAD\n    FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW\n    WHERE BATCH_NUMBER = 2\n)\nSELECT\n    2 AS BATCH_NUMBER,\n    COUNT(*) AS SOURCE_RECORDS,\n    COUNT_IF(NOT IS_BAD) AS GOOD_RECORDS,\n    COUNT_IF(IS_BAD) AS BAD_RECORDS,\n    COUNT(*) - COUNT_IF(NOT IS_BAD) - COUNT_IF(IS_BAD) AS DIFFERENCE,\n    IFF(COUNT(*) = COUNT_IF(NOT IS_BAD) + COUNT_IF(IS_BAD), 'MATCHED', 'MISMATCH') AS RECON_STATUS\nFROM flagged;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "d434d01a-b8ad-411e-a49a-329f1ddc13ac",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_9"
      },
      "source": "%%sql -r dataframe_9\n-- Merge batch 2 bad records into quarantine (idempotent on SOURCE_FILE_NAME + SOURCE_ROW_NUMBER)\nMERGE INTO FOOD_DELIVERY_DB.BRONZE.ORDERS_QUARANTINE tgt\nUSING (\n    SELECT *,\n        ARRAY_TO_STRING(reasons, ', ') AS REJECTION_REASON,\n        ARRAY_SIZE(reasons) AS REJECTION_COUNT\n    FROM (\n        SELECT r.*,\n            ARRAY_CONSTRUCT_COMPACT(\n                IFF(NULLIF(TRIM(ORDER_ID), '') IS NULL, 'NULL_ORDER_ID', NULL),\n                IFF(NULLIF(TRIM(CUSTOMER_ID), '') IS NULL, 'NULL_CUSTOMER_ID', NULL),\n                IFF(NULLIF(TRIM(RESTAURANT_ID), '') IS NULL, 'NULL_RESTAURANT_ID', NULL),\n                IFF(NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL, 'NULL_DELIVERY_PARTNER_ID', NULL),\n                IFF(NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL, 'NULL_ORDER_TIMESTAMP',\n                    IFF(TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL, 'INVALID_ORDER_TIMESTAMP', NULL)),\n                IFF(NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL, 'NULL_ORDER_AMOUNT',\n                    CASE\n                        WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL THEN 'NON_NUMERIC_AMOUNT'\n                        WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) = 0 THEN 'ZERO_AMOUNT'\n                        WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) < 0 THEN 'NEGATIVE_AMOUNT'\n                    END),\n                IFF(NULLIF(TRIM(ORDER_STATUS), '') IS NULL, 'NULL_ORDER_STATUS',\n                    IFF(UPPER(TRIM(ORDER_STATUS)) NOT IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED'), 'UNKNOWN_ORDER_STATUS', NULL)),\n                IFF(NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL, 'NULL_PAYMENT_METHOD', NULL),\n                IFF(NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL, 'NULL_PAYMENT_STATUS',\n                    IFF(UPPER(TRIM(PAYMENT_STATUS)) NOT IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED'), 'UNKNOWN_PAYMENT_STATUS', NULL)),\n                IFF(NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL, 'NULL_DELIVERY_ZONE', NULL)\n            ) AS reasons\n        FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW r\n        WHERE BATCH_NUMBER = 2\n    )\n    WHERE ARRAY_SIZE(reasons) > 0\n) src\nON tgt.SOURCE_FILE_NAME = src.SOURCE_FILE_NAME\n   AND tgt.SOURCE_ROW_NUMBER = src.SOURCE_ROW_NUMBER\nWHEN MATCHED THEN UPDATE SET\n    tgt.REJECTION_REASON = src.REJECTION_REASON,\n    tgt.REJECTION_COUNT = src.REJECTION_COUNT,\n    tgt.QUARANTINED_AT = CURRENT_TIMESTAMP()\nWHEN NOT MATCHED THEN INSERT (\n    ORDER_ID, CUSTOMER_ID, RESTAURANT_ID, DELIVERY_PARTNER_ID, ORDER_TIMESTAMP, ORDER_AMOUNT,\n    ORDER_STATUS, PAYMENT_METHOD, PAYMENT_STATUS, DELIVERY_ZONE, UPDATED_AT,\n    SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n    REJECTION_REASON, REJECTION_COUNT, QUARANTINED_AT\n) VALUES (\n    src.ORDER_ID, src.CUSTOMER_ID, src.RESTAURANT_ID, src.DELIVERY_PARTNER_ID, src.ORDER_TIMESTAMP, src.ORDER_AMOUNT,\n    src.ORDER_STATUS, src.PAYMENT_METHOD, src.PAYMENT_STATUS, src.DELIVERY_ZONE, src.UPDATED_AT,\n    src.SOURCE_FILE_NAME, src.SOURCE_ROW_NUMBER, src.BATCH_NUMBER, src.BRONZE_LOAD_TIMESTAMP,\n    src.REJECTION_REASON, src.REJECTION_COUNT, CURRENT_TIMESTAMP()\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "93798a28-b71d-4fd2-a5df-9e47b5157f63",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_12"
      },
      "source": "%%sql -r dataframe_12\nselect * from food_delivery_db.bronze.orders_quarantine;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "3f5caa40-2fdd-41ed-9cb4-e7a4c9e407e5",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_11"
      },
      "source": "%%sql -r dataframe_11\nselect * from food_delivery_db.silver.stg_orders",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
˜†ñŸ ad1220b973fe00bef761264d0efb6007
ê
snowflake/Setup.ipynb {
  "metadata": {
    "kernelspec": {
      "display_name": "Jupyter Notebook",
      "name": "jupyter"
    }
  },
  "nbformat_minor": 5,
  "nbformat": 4,
  "cells": [
    {
      "cell_type": "code",
      "id": "ce3efd30-e990-4d80-8dd6-0b178eac2d07",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_1"
      },
      "source": "%%sql -r dataframe_1\nCREATE WAREHOUSE IF NOT EXISTS FOOD_DELIVERY_WH\nWITH\n    WAREHOUSE_SIZE = 'XSMALL'\n    AUTO_SUSPEND = 60\n    AUTO_RESUME = TRUE\n    INITIALLY_SUSPENDED = TRUE;"
    },
    {
      "id": "3ee8cea0-fb4c-48cd-a028-3c88bcc4ff70",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_2"
      },
      "source": "USE WAREHOUSE FOOD_DELIVERY_WH;\nCREATE DATABASE IF NOT EXISTS FOOD_DELIVERY_DB;\n\nUSE DATABASE FOOD_DELIVERY_DB;\n\n",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "e7806727-d27f-4a47-9196-999c4ea3f8c0",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_3"
      },
      "source": "CREATE SCHEMA IF NOT EXISTS FOOD_DELIVERY_DB.BRONZE;\nCREATE SCHEMA IF NOT EXISTS FOOD_DELIVERY_DB.SILVER;\nCREATE SCHEMA IF NOT EXISTS FOOD_DELIVERY_DB.GOLD;\nCREATE SCHEMA IF NOT EXISTS FOOD_DELIVERY_DB.DBT_STAGING;\n\nUSE SCHEMA FOOD_DELIVERY_DB.BRONZE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "00729328-60ab-4426-bf73-24d6152c15a8",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_4"
      },
      "source": "-- 2. CSV FORMAT (name must match what the stage and procedure reference)\nCREATE OR REPLACE FILE FORMAT FOOD_DELIVERY_DB.BRONZE.ORDERS_CSV_FORMAT\n  TYPE = CSV FIELD_DELIMITER = ',' SKIP_HEADER = 1\n  FIELD_OPTIONALLY_ENCLOSED_BY = '\"' NULL_IF = ('NULL', '')\n  EMPTY_FIELD_AS_NULL = TRUE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "7acfe0b5-4912-4521-ac00-7562717d7e64",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_5"
      },
      "source": "CREATE STAGE IF NOT EXISTS\nFOOD_DELIVERY_DB.BRONZE.ORDERS_STAGE\nFILE_FORMAT = (\n    FORMAT_NAME = 'FOOD_DELIVERY_DB.BRONZE.ORDERS_CSV_FORMAT'\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "d5c192ee-d684-4206-ac32-6626e98f5f83",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_6"
      },
      "source": "%%sql -r dataframe_6\nLIST @FOOD_DELIVERY_DB.BRONZE.ORDERS_STAGE;",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
ΩÖïŸ 9b7610e66f80c8dcec3c33e6dc01f6ae
√
&FORD_DBT/models/staging/src_orders.ymlÏ
version: 2

sources:
  - name: bronze
    database: FOOD_DELIVERY_DB
    schema: BRONZE

    tables:
      # ORDERS MODULE
      - name: clean_orders
        identifier: CLEAN_ORDERS

        description: >
          Validated Orders data from the Bronze layer.
          Invalid records are stored in ORDERS_QUARANTINE.

        columns:
          - name: ORDER_ID
            description: Unique order identifier
          - name: CUSTOMER_ID
            description: Customer identifier
          - name: RESTAURANT_ID
            description: Restaurant identifier
          - name: DELIVERY_PARTNER_ID
            description: Delivery partner identifier
          - name: ORDER_TIMESTAMP
            description: Order creation timestamp
          - name: ORDER_AMOUNT
            description: Total order amount
          - name: ORDER_STATUS
            description: Current order status
          - name: PAYMENT_METHOD
            description: Payment method
          - name: PAYMENT_STATUS
            description: Payment status
          - name: DELIVERY_ZONE
            description: Delivery location
          - name: UPDATED_AT
            description: Last order update timestamp
          - name: SOURCE_FILE_NAME
            description: Original source CSV file
          - name: SOURCE_ROW_NUMBER
            description: Source CSV row number
          - name: BATCH_NUMBER
            description: Bronze ingestion batch number
          - name: BRONZE_LOAD_TIMESTAMP
            description: Bronze ingestion timestamp

      # CUSTOMER MODULE - RAW DATA
      - name: customers_raw
        identifier: CUSTOMERS_RAW

        description: >
          Raw customer data loaded into Bronze.
          Contains both valid and invalid records.

      # CUSTOMER MODULE - QUARANTINE DATA
      - name: customers_quarantine
        identifier: CUSTOMERS_QUARANTINE

        description: >
          Invalid customer records identified during
          data profiling and validation, with rejection reasons.
*
ó⁄óŸ 9d61ef671219499bfe7f88a915a2a5e9
˜
 FORD_DBT/models/marts/schema.yml¶
version: 2

models:
  - name: dim_orders
    description: "Order dimension containing order status and delivery location."
    columns:
      - name: ORDER_ID
        description: "Unique identifier for each order."
        data_tests:
          - unique
          - not_null

  - name: dim_payment
    description: "Payment dimension containing payment methods and statuses."
    columns:
      - name: PAYMENT_METHOD
        data_tests:
          - not_null
      - name: PAYMENT_STATUS
        data_tests:
          - not_null

  - name: fact_orders
    description: "Order fact table containing order measures and dimension attributes."
    columns:
      - name: ORDER_ID
        data_tests:
          - unique
          - not_null
      - name: ORDER_AMOUNT
        data_tests:
          - not_null
*
îÅñŸ faa613e0b39550b33d24803bcbce76a1
•
FORD_DBT/dbt_project.yml‹
name: 'ford_dbt'
version: '1.0.0'
config-version: 2

profile: 'FORD_DBT'

model-paths: ["models"]
analysis-paths: ["analyses"]
test-paths: ["tests"]
seed-paths: ["seeds"]
macro-paths: ["macros"]
snapshot-paths: ["snapshots"]

clean-targets:
  - "target"
  - "dbt_packages"

models:
  ford_dbt:

    staging:
      +schema: SILVER
      +materialized: view

    intermediate:
      +schema: SILVER
      +materialized: incremental

    marts:
      +schema: GOLD
      +materialized: table

snapshots:
  ford_dbt:
    +target_database: FOOD_DELIVERY_DB
    +target_schema: SNAPSHOTS
    +strategy: check
*
∏ÚïŸ 5bbdb21a0df3757ab2ebb86127f9ebb4
¡
"FORD_DBT/dbt_projects_profiles.ymlÓ# The dbt_projects_profiles.yml works the same way as profiles.yml, but is specifically for dbt Projects on Snowflake.
# This allows your team to work seamlessly between local setups (~/.dbt/profiles.yml) and dbt Projects.
# You can rename this file to profiles.yml if you only work in Snowflake.

FORD_DBT:
  target: dev
  outputs:
    dev:
      type: snowflake
      role: ACCOUNTADMIN
      warehouse: FOOD_DELIVERY_WH
      database: FOOD_DELIVERY_DB
      schema: SILVER
      threads: 8
*
§£ïŸ 04364bb4b7152c719ebb4ddbf3ad16c7
ˆ
FORD_DBT/packages.yml∞# Uncomment the lines below and run dbt deps to use the Snowflake semantic view materialization
# packages:
#   - package: Snowflake-Labs/dbt_semantic_view
#     version: 1.0.3*
§£ïŸ 885c36f8ad18dd5bb58c7742deb06551