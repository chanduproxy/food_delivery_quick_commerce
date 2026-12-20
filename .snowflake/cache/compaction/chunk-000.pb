
W
	README.md# food_delivery_quick_commerce*
˙ÌòŸ 646d7c1be0807cd2edff11de68ba24b7
¥
(FORD_DBT/macros/generate_schema_name.sql€{% macro generate_schema_name(custom_schema_name, node) %}

    {% if custom_schema_name is none %}

        {{ target.schema }}

    {% else %}

        {{ custom_schema_name | trim }}

    {% endif %}

{% endmacro %}
*
˙ÌòŸ e1a73ab15e2198127499c0cc48fd9ae7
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
˙ÌòŸ b456c6b9e0afd0a43fc2c2590ead0ab1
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
˙ÌòŸ c04be5cfb12072c56ab200008ac6c8ec
º
0FORD_DBT/models/intermediate/int_restaurants.sql€{{
    config(
        materialized='incremental',
        unique_key='RESTAURANT_ID',
        incremental_strategy='merge',
        schema='SILVER'
    )
}}

WITH restaurant_data AS (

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
        ONBOARDED_DATE,
        SOURCE_FILE_NAME,
        SOURCE_ROW_NUMBER,
        BATCH_NUMBER,
        BRONZE_LOAD_TIMESTAMP

    FROM {{ ref('stg_restaurants') }}

),

latest_restaurant AS (

    SELECT *
    FROM restaurant_data

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY RESTAURANT_ID
        ORDER BY
            BATCH_NUMBER DESC,
            BRONZE_LOAD_TIMESTAMP DESC,
            SOURCE_ROW_NUMBER DESC
    ) = 1

)

SELECT *
FROM latest_restaurant*
˙ÌòŸ 88d130ea6a448e46ec3094ff112f9c5e
∆
9FORD_DBT/models/marts/customer_aqusition_business_kpi.sql‹{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    CITY,
    COUNT(DISTINCT CUSTOMER_ID) AS TOTAL_CUSTOMERS
FROM {{ ref('dim_customers') }}
GROUP BY CITY
ORDER BY TOTAL_CUSTOMERS DESC*
˙ÌòŸ 5492b8a0b4e39f33718e15bae564a047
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
˙ÌòŸ 13056001d749a64bf64bedd63275208c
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
˙ÌòŸ a4c7a3e7216ee77133d7c0b7d229a292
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
˙ÌòŸ 13e1cba774510ef7fd3e52911ecce915
 
)FORD_DBT/models/marts/dim_restaurants.sql{{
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

FROM {{ ref('int_restaurants') }}*
˙ÌòŸ 430bd350329125e03a3df0ec95a97030
ä
%FORD_DBT/models/marts/fact_orders.sql¥
{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    O.ORDER_ID,

    -- Foreign keys
    O.CUSTOMER_ID,
    O.RESTAURANT_ID,
    O.DELIVERY_PARTNER_ID,

    -- Order dimension
    D.ORDER_STATUS,
    D.DELIVERY_ZONE,
    D.ORDER_CATEGORY,

    -- Payment dimension
    P.PAYMENT_METHOD,
    P.PAYMENT_STATUS,
    P.PAYMENT_TYPE,
    P.PAYMENT_CATEGORY,

    -- Restaurant dimension
    R.RESTAURANT_NAME,
    R.CUISINE_TYPE,
    R.CITY AS RESTAURANT_CITY,
    R.AREA AS RESTAURANT_AREA,
    R.RESTAURANT_RATING,
    R.IS_ACTIVE AS RESTAURANT_IS_ACTIVE,

    -- Customer dimension
    C.CUSTOMER_NAME,
    C.CUSTOMER_AGE,
    C.EMAIL_ID,
    C.CITY AS CUSTOMER_CITY,
    C.CUSTOMER_SEGMENT,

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

LEFT JOIN {{ ref('dim_restaurants') }} R
    ON O.RESTAURANT_ID = R.RESTAURANT_ID

LEFT JOIN {{ ref('dim_customers') }} C
    ON O.CUSTOMER_ID = C.CUSTOMER_ID

WHERE O.ORDER_ID IS NOT NULL*
˙ÌòŸ dff89dbad1c8376d2ac81662fce20a42
Ü
1FORD_DBT/models/marts/restaurant_business_kpi.sql§{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    R.RESTAURANT_ID,
    R.RESTAURANT_NAME,
    R.CUISINE_TYPE,
    R.CITY,
    R.AREA,
    R.RESTAURANT_RATING,
    R.IS_ACTIVE,

    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

    ROUND(SUM(F.ORDER_AMOUNT), 2) AS TOTAL_REVENUE,

    ROUND(AVG(F.ORDER_AMOUNT), 2) AS AVG_ORDER_VALUE,

    COUNT_IF(UPPER(F.ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(F.ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    ROUND(
        100.0 * COUNT_IF(UPPER(F.ORDER_STATUS) = 'DELIVERED')
        / NULLIF(COUNT(F.ORDER_ID), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE

FROM {{ ref('fact_orders') }} F

INNER JOIN {{ ref('dim_restaurants') }} R
    ON F.RESTAURANT_ID = R.RESTAURANT_ID

GROUP BY
    R.RESTAURANT_ID,
    R.RESTAURANT_NAME,
    R.CUISINE_TYPE,
    R.CITY,
    R.AREA,
    R.RESTAURANT_RATING,
    R.IS_ACTIVE*
˙ÌòŸ 83674adb931949912394ea5917239794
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
˙ÌòŸ 9c72418c3df9fc4af20a7cc6e58e25c2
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
˙ÌòŸ cff8b5a0edd469540237e4c8b894201f
Ø
+FORD_DBT/models/staging/stg_restaurants.sql”{{ config(materialized='view') }}

SELECT
    RESTAURANT_ID,
    TRIM(RESTAURANT_NAME) AS RESTAURANT_NAME,
    TRIM(CUISINE_TYPE) AS CUISINE_TYPE,
    TRIM(CITY) AS CITY,
    TRIM(AREA) AS AREA,
    CONTACT_NUMBER,
    RESTAURANT_RATING,
    AVG_PREP_TIME,
    IS_ACTIVE,
    ONBOARDED_DATE,
    SOURCE_FILE_NAME,
    SOURCE_ROW_NUMBER,
    BATCH_NUMBER,
    BRONZE_LOAD_TIMESTAMP

FROM {{ source('bronze', 'restaurants_raw') }}

WHERE
    RESTAURANT_ID IS NOT NULL
    AND RESTAURANT_NAME IS NOT NULL
    AND TRIM(RESTAURANT_NAME) <> ''
    AND CONTACT_NUMBER IS NOT NULL
    AND REGEXP_LIKE(CONTACT_NUMBER, '^[0-9]{10}$')
    AND RESTAURANT_RATING BETWEEN 1 AND 5
    AND AVG_PREP_TIME > 0
    AND IS_ACTIVE IN ('Y', 'N')*
˙ÌòŸ 434db13a7cda81677dde78e87650229b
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
˙ÌòŸ 80dfa5424c3fe524682becc8b1a7a9e0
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
˙ÌòŸ 4f757970852ec5c63576c0c40be6e1ee
ı
+FORD_DBT/snapshots/restaurants_snapshot.sqlô{% snapshot restaurants_snapshot %}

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

{% endsnapshot %}*
˙ÌòŸ 5939cd5f11b4b6533a6cea6ddc5a9adf
w
Untitled 1.sql9SELECT *
FROM FOOD_DELIVERY_DB.SNAPSHOTS.ORDERS_SNAPSHOT;*
˙ÌòŸ ecd668ab90133512a70e42158e7933e2
:
Untitled.sql*
˙ÌòŸ 4ca20ba86b869553430c0fd647e4d55e
‹
"dbt_food_delivery_snapshot_dev.sqlâEXECUTE DBT PROJECT FROM WORKSPACE "USER$"."PUBLIC"."food_delivery_quick_commerce"
PROJECT_ROOT='/FORD_DBT'
ARGS='snapshot --target dev';*
˙ÌòŸ f4525ac215b393bec100b9a13654da97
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
˙ÌòŸ df55a5348d4f30b148ff7f7af902f9f9
Ñ
 unique_restaurants_in_orders.sql4select * from food_delivery_db.bronze.customers_raw;*
˙ÌòŸ a6bd71cc194a55848d54d4b8a76dd2e8
∆l
snowflake/Customers.ipynb¸k{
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
      "source": "%%sql -r customers_quarantine_table\nCREATE or replace table FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_QUARANTINE\n(\n    CUSTOMER_ID           VARCHAR(50),\n    CUSTOMER_NAME         VARCHAR(100),\n    CUSTOMER_AGE          NUMBER(3),\n    EMAIL_ID              VARCHAR(150),\n    CITY                  VARCHAR(100),\n    CUSTOMER_SEGMENT      VARCHAR(50),\n    REGISTRATION_DATE     DATE,\n\n    -- Audit columns\n    SOURCE_FILE_NAME      VARCHAR(255),\n    SOURCE_ROW_NUMBER     NUMBER,\n    BATCH_NUMBER          NUMBER,\n    BRONZE_LOAD_TIMESTAMP TIMESTAMP_NTZ,\n    REJECTION_REASON      VARCHAR,\n    QUARANTINED_AT        TIMESTAMP_LTZ DEFAULT CURRENT_TIMESTAMP()\n);",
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
˙ÌòŸ a82ec4b49b4d5e014c48542154e28aea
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
˙ÌòŸ e69c6708a6c97d2ab4e2dd1ffa6dfb4d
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
˙ÌòŸ 47c32f8a6051ddd99d9c19e5df807d3b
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
˙ÌòŸ b943438d2983a83a3aa9ede9d7be0153
´Ö
snowflake/Resturants.ipynbﬂÑ{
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
      "id": "90567077-1ceb-4598-90bd-4dcd2a54a0e6",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_1"
      },
      "source": "%%sql -r dataframe_1\nCREATE TABLE IF NOT EXISTS FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n(\n    RESTAURANT_ID           VARCHAR(50),\n    RESTAURANT_NAME         VARCHAR(150),\n    CUISINE_TYPE            VARCHAR(100),\n    CITY                    VARCHAR(100),\n    AREA                    VARCHAR(100),\n    CONTACT_NUMBER          VARCHAR(20),\n    RESTAURANT_RATING       NUMBER(3,1),\n    AVG_PREP_TIME           NUMBER(5,0),\n    IS_ACTIVE               VARCHAR(10),\n    ONBOARDED_DATE          DATE,\n\n    -- Audit columns\n    SOURCE_FILE_NAME        VARCHAR(255),\n    SOURCE_ROW_NUMBER       NUMBER,\n    BATCH_NUMBER            NUMBER,\n    BRONZE_LOAD_TIMESTAMP   TIMESTAMP_NTZ\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "b6e49aae-24ac-43c9-8dc2-393a60a5e32f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_file_format",
        "title": "1. CSV FORMAT for restaurants"
      },
      "source": "%%sql -r restaurants_file_format\nCREATE FILE FORMAT IF NOT EXISTS FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_CSV_FORMAT\n    TYPE = CSV\n    FIELD_DELIMITER = ','\n    SKIP_HEADER = 1\n    FIELD_OPTIONALLY_ENCLOSED_BY = '\"'\n    NULL_IF = ('NULL', '')\n    EMPTY_FIELD_AS_NULL = TRUE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "a2fcd520-f448-41a8-87e6-339ac8488f3f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_stage",
        "title": "2. STAGE for restaurants (uses the file format above)"
      },
      "source": "%%sql -r restaurants_stage\nCREATE STAGE IF NOT EXISTS FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_STAGE\n    DIRECTORY = (ENABLE = TRUE)\n    FILE_FORMAT = FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_CSV_FORMAT;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "ecef214a-7ca4-4013-84de-2b4ee76921c7",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_stage_files",
        "title": "List files in restaurants stage"
      },
      "source": "%%sql -r restaurants_stage_files\nLIST @FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_STAGE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "42801cbc-27fb-4a9c-b1cb-0cf416a19517",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_2"
      },
      "source": "%%sql -r dataframe_2\nCREATE OR REPLACE PROCEDURE FOOD_DELIVERY_DB.BRONZE.LOAD_RESTAURANTS()\nRETURNS VARCHAR\nLANGUAGE SQL\nEXECUTE AS OWNER\nAS\n$$\nDECLARE\n    V_BATCH_NUMBER NUMBER;\n    V_SQL VARCHAR;\n    V_ROWS_LOADED NUMBER DEFAULT 0;\n\nBEGIN\n\n    SELECT COALESCE(MAX(BATCH_NUMBER), 0) + 1\n    INTO :V_BATCH_NUMBER\n    FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW;\n\n    V_SQL := '\n    COPY INTO FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n    (\n        RESTAURANT_ID,\n        RESTAURANT_NAME,\n        CUISINE_TYPE,\n        CITY,\n        AREA,\n        CONTACT_NUMBER,\n        RESTAURANT_RATING,\n        AVG_PREP_TIME,\n        IS_ACTIVE,\n        ONBOARDED_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n    )\n    FROM\n    (\n        SELECT\n            T.$1,\n            T.$2,\n            T.$3,\n            T.$4,\n            T.$5,\n            T.$6,\n            T.$7,\n            T.$8,\n            T.$9,\n            T.$10::DATE,\n            METADATA$FILENAME,\n            METADATA$FILE_ROW_NUMBER,\n            ' || V_BATCH_NUMBER || ',\n            METADATA$START_SCAN_TIME::TIMESTAMP_NTZ\n        FROM @FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_STAGE\n        (FILE_FORMAT => ''FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_CSV_FORMAT'') T\n    )\n    ON_ERROR = ''CONTINUE''';\n\n    EXECUTE IMMEDIATE :V_SQL;\n\n    SELECT COUNT(*)\n    INTO :V_ROWS_LOADED\n    FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n    WHERE BATCH_NUMBER = :V_BATCH_NUMBER;\n\n    IF (V_ROWS_LOADED = 0) THEN\n        RETURN 'No new files in stage - nothing loaded (batch '\n               || V_BATCH_NUMBER || ' not created)';\n    END IF;\n\n    RETURN 'Batch ' || V_BATCH_NUMBER ||\n           ': ' || V_ROWS_LOADED || ' rows loaded';\n\nEND;\n$$;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "192cef9b-bf6d-4e8a-83c5-27c1a0a69bb9",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_3"
      },
      "source": "%%sql -r dataframe_3\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_RESTAURANTS();\n",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "e303173a-f611-4e74-af55-2b3af8cc679d",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_4"
      },
      "source": "%%sql -r dataframe_4\n-- Raw restaurant records as loaded into bronze\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\nORDER BY BATCH_NUMBER, SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "9f58f236-2909-458f-a2f7-463f0543d602",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_profile",
        "title": "Data profiling: restaurants raw"
      },
      "source": "%%sql -r restaurants_profile\n-- Data profiling: one row per column with NULL, invalid and valid counts\n-- (duplicates are handled later in dbt)\nWITH r AS (\n    SELECT * FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n),\nprofile AS (\n    SELECT 'RESTAURANT_ID' AS COLUMN_NAME, 'Not NULL / empty' AS RULE, COUNT(*) AS TOTAL_RECORDS,\n           COUNT_IF(NULLIF(TRIM(RESTAURANT_ID), '') IS NULL) AS NULL_COUNT,\n           0 AS INVALID_COUNT\n    FROM r\n    UNION ALL\n    SELECT 'RESTAURANT_NAME', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(RESTAURANT_NAME), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'CUISINE_TYPE', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(CUISINE_TYPE), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'CITY', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(CITY), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'AREA', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(AREA), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'CONTACT_NUMBER', 'Exactly 10 digits', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(CONTACT_NUMBER), '') IS NULL),\n           COUNT_IF(NULLIF(TRIM(CONTACT_NUMBER), '') IS NOT NULL\n                    AND NOT REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$'))\n    FROM r\n    UNION ALL\n    SELECT 'RESTAURANT_RATING', 'Between 0 and 5', COUNT(*),\n           COUNT_IF(RESTAURANT_RATING IS NULL),\n           COUNT_IF(RESTAURANT_RATING NOT BETWEEN 0 AND 5)\n    FROM r\n    UNION ALL\n    SELECT 'AVG_PREP_TIME', 'Greater than 0', COUNT(*),\n           COUNT_IF(AVG_PREP_TIME IS NULL),\n           COUNT_IF(AVG_PREP_TIME <= 0)\n    FROM r\n    UNION ALL\n    SELECT 'IS_ACTIVE', 'Y or N', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(IS_ACTIVE), '') IS NULL),\n           COUNT_IF(NULLIF(TRIM(IS_ACTIVE), '') IS NOT NULL\n                    AND UPPER(TRIM(IS_ACTIVE)) NOT IN ('Y', 'N'))\n    FROM r\n    UNION ALL\n    SELECT 'ONBOARDED_DATE', 'Not NULL, not in the future', COUNT(*),\n           COUNT_IF(ONBOARDED_DATE IS NULL),\n           COUNT_IF(ONBOARDED_DATE > CURRENT_DATE())\n    FROM r\n)\nSELECT\n    COLUMN_NAME,\n    RULE,\n    TOTAL_RECORDS,\n    NULL_COUNT,\n    INVALID_COUNT,\n    TOTAL_RECORDS - NULL_COUNT - INVALID_COUNT AS VALID_COUNT,\n    ROUND(100 * (NULL_COUNT + INVALID_COUNT) / NULLIF(TOTAL_RECORDS, 0), 2) AS BAD_PCT\nFROM profile\nORDER BY BAD_PCT DESC, COLUMN_NAME;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "05333ae8-bae6-48ec-9940-83f5a28f54d6",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_bad_records",
        "title": "Bad restaurant records with rejection reason"
      },
      "source": "%%sql -r restaurants_bad_records\n-- Bad records: the first failing rule is the rejection reason\nSELECT *,\n    CASE\n        WHEN NULLIF(TRIM(RESTAURANT_ID), '') IS NULL THEN 'Restaurant ID is NULL or empty'\n        WHEN NULLIF(TRIM(RESTAURANT_NAME), '') IS NULL THEN 'Restaurant name is NULL or empty'\n        WHEN NULLIF(TRIM(CUISINE_TYPE), '') IS NULL\n          OR NULLIF(TRIM(CITY), '') IS NULL\n          OR NULLIF(TRIM(AREA), '') IS NULL THEN 'Cuisine, city or area is NULL or empty'\n        WHEN CONTACT_NUMBER IS NULL\n          OR NOT REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$') THEN 'Invalid contact number'\n        WHEN RESTAURANT_RATING IS NULL\n          OR RESTAURANT_RATING NOT BETWEEN 0 AND 5 THEN 'Rating outside valid range (0-5)'\n        WHEN AVG_PREP_TIME IS NULL OR AVG_PREP_TIME <= 0 THEN 'Invalid average prep time'\n        WHEN IS_ACTIVE IS NULL OR UPPER(TRIM(IS_ACTIVE)) NOT IN ('Y', 'N') THEN 'Invalid IS_ACTIVE flag'\n        WHEN ONBOARDED_DATE IS NULL OR ONBOARDED_DATE > CURRENT_DATE() THEN 'Invalid onboarded date'\n    END AS REJECTION_REASON\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\nWHERE REJECTION_REASON IS NOT NULL\nORDER BY BATCH_NUMBER, SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "d0f1be76-e828-41df-9f6f-f86f1d2a943d",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_good_records",
        "title": "Good restaurant records"
      },
      "source": "%%sql -r restaurants_good_records\n-- Good records: pass every rule\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\nWHERE NULLIF(TRIM(RESTAURANT_ID), '') IS NOT NULL\n  AND NULLIF(TRIM(RESTAURANT_NAME), '') IS NOT NULL\n  AND NULLIF(TRIM(CUISINE_TYPE), '') IS NOT NULL\n  AND NULLIF(TRIM(CITY), '') IS NOT NULL\n  AND NULLIF(TRIM(AREA), '') IS NOT NULL\n  AND REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$')\n  AND RESTAURANT_RATING BETWEEN 0 AND 5\n  AND AVG_PREP_TIME > 0\n  AND UPPER(TRIM(IS_ACTIVE)) IN ('Y', 'N')\n  AND ONBOARDED_DATE <= CURRENT_DATE()\nORDER BY BATCH_NUMBER, SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "c0b4167b-66f7-4365-84c1-811fbdc4d0a8",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_reconciliation",
        "title": "Reconciliation: raw = good + bad"
      },
      "source": "%%sql -r restaurants_reconciliation\n-- Reconciliation: every raw record must be either good or bad\nWITH flagged AS (\n    SELECT\n        COALESCE(\n            NOT (\n                NULLIF(TRIM(RESTAURANT_ID), '') IS NOT NULL\n                AND NULLIF(TRIM(RESTAURANT_NAME), '') IS NOT NULL\n                AND NULLIF(TRIM(CUISINE_TYPE), '') IS NOT NULL\n                AND NULLIF(TRIM(CITY), '') IS NOT NULL\n                AND NULLIF(TRIM(AREA), '') IS NOT NULL\n                AND REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$')\n                AND RESTAURANT_RATING BETWEEN 0 AND 5\n                AND AVG_PREP_TIME > 0\n                AND UPPER(TRIM(IS_ACTIVE)) IN ('Y', 'N')\n                AND ONBOARDED_DATE <= CURRENT_DATE()\n            ),\n            TRUE\n        ) AS IS_BAD\n    FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n)\nSELECT\n    COUNT(*)                                           AS SOURCE_RECORDS,\n    COUNT_IF(NOT IS_BAD)                               AS GOOD_RECORDS,\n    COUNT_IF(IS_BAD)                                   AS BAD_RECORDS,\n    COUNT(*) - COUNT_IF(NOT IS_BAD) - COUNT_IF(IS_BAD) AS DIFFERENCE,\n    IFF(COUNT(*) = COUNT_IF(NOT IS_BAD) + COUNT_IF(IS_BAD),\n        'MATCHED', 'MISMATCH')                         AS RECON_STATUS\nFROM flagged;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "7f6aadc7-c0ca-4dbe-bd48-ff85f68b9d62",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_quarantine_table",
        "title": "Create RESTAURANTS_QUARANTINE table"
      },
      "source": "%%sql -r restaurants_quarantine_table\nCREATE TABLE IF NOT EXISTS FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_QUARANTINE\n(\n    RESTAURANT_ID         VARCHAR,\n    RESTAURANT_NAME       VARCHAR,\n    CUISINE_TYPE          VARCHAR,\n    CITY                  VARCHAR,\n    AREA                  VARCHAR,\n    CONTACT_NUMBER        VARCHAR,\n    RESTAURANT_RATING     NUMBER(3,1),\n    AVG_PREP_TIME         NUMBER,\n    IS_ACTIVE             VARCHAR,\n    ONBOARDED_DATE        DATE,\n\n    -- Audit columns\n    SOURCE_FILE_NAME      VARCHAR(255),\n    SOURCE_ROW_NUMBER     NUMBER,\n    BATCH_NUMBER          NUMBER,\n    BRONZE_LOAD_TIMESTAMP TIMESTAMP_NTZ,\n    REJECTION_REASON      VARCHAR,\n    QUARANTINED_AT        TIMESTAMP_LTZ DEFAULT CURRENT_TIMESTAMP()\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f542942b-7c76-4276-ace3-863384246065",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_quarantine_load",
        "title": "Merge bad records into RESTAURANTS_QUARANTINE (idempotent)"
      },
      "source": "%%sql -r restaurants_quarantine_load\n-- Initial load: insert bad records into quarantine\nINSERT INTO FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_QUARANTINE\n(\n    RESTAURANT_ID, RESTAURANT_NAME, CUISINE_TYPE, CITY, AREA, CONTACT_NUMBER,\n    RESTAURANT_RATING, AVG_PREP_TIME, IS_ACTIVE, ONBOARDED_DATE,\n    SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n    REJECTION_REASON, QUARANTINED_AT\n)\nSELECT\n    RESTAURANT_ID, RESTAURANT_NAME, CUISINE_TYPE, CITY, AREA, CONTACT_NUMBER,\n    RESTAURANT_RATING, AVG_PREP_TIME, IS_ACTIVE, ONBOARDED_DATE,\n    SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n    REJECTION_REASON, CURRENT_TIMESTAMP()\nFROM (\n    SELECT *,\n        CASE\n            WHEN NULLIF(TRIM(RESTAURANT_ID), '') IS NULL THEN 'Restaurant ID is NULL or empty'\n            WHEN NULLIF(TRIM(RESTAURANT_NAME), '') IS NULL THEN 'Restaurant name is NULL or empty'\n            WHEN NULLIF(TRIM(CUISINE_TYPE), '') IS NULL\n              OR NULLIF(TRIM(CITY), '') IS NULL\n              OR NULLIF(TRIM(AREA), '') IS NULL THEN 'Cuisine, city or area is NULL or empty'\n            WHEN CONTACT_NUMBER IS NULL\n              OR NOT REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$') THEN 'Invalid contact number'\n            WHEN RESTAURANT_RATING IS NULL\n              OR RESTAURANT_RATING NOT BETWEEN 0 AND 5 THEN 'Rating outside valid range (0-5)'\n            WHEN AVG_PREP_TIME IS NULL OR AVG_PREP_TIME <= 0 THEN 'Invalid average prep time'\n            WHEN IS_ACTIVE IS NULL OR UPPER(TRIM(IS_ACTIVE)) NOT IN ('Y', 'N') THEN 'Invalid IS_ACTIVE flag'\n            WHEN ONBOARDED_DATE IS NULL OR ONBOARDED_DATE > CURRENT_DATE() THEN 'Invalid onboarded date'\n        END AS REJECTION_REASON\n    FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n)\nWHERE REJECTION_REASON IS NOT NULL;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "1ac77322-3cae-4d24-acf3-f9980f1bb0bc",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "restaurants_clean_view",
        "title": "Create RESTAURANTS_CLEAN view (good records)"
      },
      "source": "%%sql -r restaurants_clean_view\nCREATE OR REPLACE VIEW FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_CLEAN AS\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\nWHERE NULLIF(TRIM(RESTAURANT_ID), '') IS NOT NULL\n  AND NULLIF(TRIM(RESTAURANT_NAME), '') IS NOT NULL\n  AND NULLIF(TRIM(CUISINE_TYPE), '') IS NOT NULL\n  AND NULLIF(TRIM(CITY), '') IS NOT NULL\n  AND NULLIF(TRIM(AREA), '') IS NOT NULL\n  AND REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$')\n  AND RESTAURANT_RATING BETWEEN 0 AND 5\n  AND AVG_PREP_TIME > 0\n  AND UPPER(TRIM(IS_ACTIVE)) IN ('Y', 'N')\n  AND ONBOARDED_DATE <= CURRENT_DATE();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f5d246aa-a9bb-42af-8938-b2dce5446ac1",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_5"
      },
      "source": "%%sql -r dataframe_5\nselect *from food_delivery_db.bronze.restaurants_clean",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
˙ÌòŸ f062d41a28b3719e265e98a0a3191b88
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
˙ÌòŸ 575124533e66ff83305d9f8f2619f78c
∏Z
'snowflake/restaurants_incremental.ipynb‡Y{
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
      "id": "28eb28a3-0787-4106-931f-d68959a2098d",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_1"
      },
      "source": "%%sql -r dataframe_1\nSELECT\n    COUNT(*) AS TOTAL_RECORDS,\n    MAX(BATCH_NUMBER) AS LATEST_BATCH\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "b6b52b1c-38d3-415a-adaf-35339f49182e",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_2"
      },
      "source": "%%sql -r dataframe_2\nLIST @FOOD_DELIVERY_DB.BRONZE.restaurants_STAGE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "30a29299-1a8a-48ff-a544-5945bffb9dff",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_3"
      },
      "source": "%%sql -r dataframe_3\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_restaurants();\n",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "e03c7ef2-f1eb-4967-b0d1-bd0d1828df8f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_4"
      },
      "source": "%%sql -r dataframe_4\nSELECT\n    BATCH_NUMBER,\n    COUNT(*) AS TOTAL_RECORDS\nFROM FOOD_DELIVERY_DB.BRONZE.restaurants_RAW\nGROUP BY BATCH_NUMBER\nORDER BY BATCH_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "d56929b9-6951-42a2-b998-75850706d432",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_5"
      },
      "source": "%%sql -r dataframe_5\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\nWHERE BATCH_NUMBER = (SELECT MAX(BATCH_NUMBER) FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW)\nORDER BY RESTAURANT_ID;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "ccd0e615-8328-4222-bf40-6b16b451c413",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_6"
      },
      "source": "%%sql -r dataframe_6\n-- Data profiling for batch 2: one row per column with NULL, invalid and valid counts\nWITH r AS (\n    SELECT * FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW WHERE BATCH_NUMBER = 2\n),\nprofile AS (\n    SELECT 'RESTAURANT_ID' AS COLUMN_NAME, 'Not NULL / empty' AS RULE, COUNT(*) AS TOTAL_RECORDS,\n           COUNT_IF(NULLIF(TRIM(RESTAURANT_ID), '') IS NULL) AS NULL_COUNT,\n           0 AS INVALID_COUNT\n    FROM r\n    UNION ALL\n    SELECT 'RESTAURANT_NAME', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(RESTAURANT_NAME), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'CUISINE_TYPE', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(CUISINE_TYPE), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'CITY', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(CITY), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'AREA', 'Not NULL / empty', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(AREA), '') IS NULL), 0\n    FROM r\n    UNION ALL\n    SELECT 'CONTACT_NUMBER', 'Exactly 10 digits', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(CONTACT_NUMBER), '') IS NULL),\n           COUNT_IF(NULLIF(TRIM(CONTACT_NUMBER), '') IS NOT NULL\n                    AND NOT REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$'))\n    FROM r\n    UNION ALL\n    SELECT 'RESTAURANT_RATING', 'Between 0 and 5', COUNT(*),\n           COUNT_IF(RESTAURANT_RATING IS NULL),\n           COUNT_IF(RESTAURANT_RATING NOT BETWEEN 0 AND 5)\n    FROM r\n    UNION ALL\n    SELECT 'AVG_PREP_TIME', 'Greater than 0', COUNT(*),\n           COUNT_IF(AVG_PREP_TIME IS NULL),\n           COUNT_IF(AVG_PREP_TIME <= 0)\n    FROM r\n    UNION ALL\n    SELECT 'IS_ACTIVE', 'Y or N', COUNT(*),\n           COUNT_IF(NULLIF(TRIM(IS_ACTIVE), '') IS NULL),\n           COUNT_IF(NULLIF(TRIM(IS_ACTIVE), '') IS NOT NULL\n                    AND UPPER(TRIM(IS_ACTIVE)) NOT IN ('Y', 'N'))\n    FROM r\n    UNION ALL\n    SELECT 'ONBOARDED_DATE', 'Not NULL, not in the future', COUNT(*),\n           COUNT_IF(ONBOARDED_DATE IS NULL),\n           COUNT_IF(ONBOARDED_DATE > CURRENT_DATE())\n    FROM r\n)\nSELECT\n    COLUMN_NAME,\n    RULE,\n    TOTAL_RECORDS,\n    NULL_COUNT,\n    INVALID_COUNT,\n    TOTAL_RECORDS - NULL_COUNT - INVALID_COUNT AS VALID_COUNT,\n    ROUND(100 * (NULL_COUNT + INVALID_COUNT) / NULLIF(TOTAL_RECORDS, 0), 2) AS BAD_PCT\nFROM profile\nORDER BY BAD_PCT DESC, COLUMN_NAME;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "d31021e5-9fec-4008-8ef8-3e95ad1b07e5",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_7",
        "title": "Bad records from batch 2 only (batch 1 was already processed)"
      },
      "source": "%%sql -r dataframe_7\n-- Bad records from batch 2 only (batch 1 was already processed)\nSELECT *,\n    CASE\n        WHEN NULLIF(TRIM(RESTAURANT_ID), '') IS NULL THEN 'Restaurant ID is NULL or empty'\n        WHEN NULLIF(TRIM(RESTAURANT_NAME), '') IS NULL THEN 'Restaurant name is NULL or empty'\n        WHEN NULLIF(TRIM(CUISINE_TYPE), '') IS NULL\n          OR NULLIF(TRIM(CITY), '') IS NULL\n          OR NULLIF(TRIM(AREA), '') IS NULL THEN 'Cuisine, city or area is NULL or empty'\n        WHEN CONTACT_NUMBER IS NULL\n          OR NOT REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$') THEN 'Invalid contact number'\n        WHEN RESTAURANT_RATING IS NULL\n          OR RESTAURANT_RATING NOT BETWEEN 0 AND 5 THEN 'Rating outside valid range (0-5)'\n        WHEN AVG_PREP_TIME IS NULL OR AVG_PREP_TIME <= 0 THEN 'Invalid average prep time'\n        WHEN IS_ACTIVE IS NULL OR UPPER(TRIM(IS_ACTIVE)) NOT IN ('Y', 'N') THEN 'Invalid IS_ACTIVE flag'\n        WHEN ONBOARDED_DATE IS NULL OR ONBOARDED_DATE > CURRENT_DATE() THEN 'Invalid onboarded date'\n    END AS REJECTION_REASON\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\nWHERE BATCH_NUMBER = 2\n  AND REJECTION_REASON IS NOT NULL\nORDER BY SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "9dd95297-a5a4-4b29-8eb8-291f74bf6ddd",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_8",
        "title": "Remaining (clean) records from batch 2 after excluding bad data"
      },
      "source": "%%sql -r dataframe_8\n-- Remaining (clean) records from batch 2 after excluding bad data\nSELECT *\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\nWHERE BATCH_NUMBER = 2\n  AND NULLIF(TRIM(RESTAURANT_ID), '') IS NOT NULL\n  AND NULLIF(TRIM(RESTAURANT_NAME), '') IS NOT NULL\n  AND NULLIF(TRIM(CUISINE_TYPE), '') IS NOT NULL\n  AND NULLIF(TRIM(CITY), '') IS NOT NULL\n  AND NULLIF(TRIM(AREA), '') IS NOT NULL\n  AND REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$')\n  AND RESTAURANT_RATING BETWEEN 0 AND 5\n  AND AVG_PREP_TIME > 0\n  AND UPPER(TRIM(IS_ACTIVE)) IN ('Y', 'N')\n  AND ONBOARDED_DATE <= CURRENT_DATE()\nORDER BY SOURCE_ROW_NUMBER;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "027450e0-d915-4450-921f-2ef9ffe667fa",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_9",
        "title": "Reconciliation for batch 2: source vs good + bad"
      },
      "source": "%%sql -r dataframe_9\n-- Reconciliation for batch 2: source = good + bad\nWITH flagged AS (\n    SELECT\n        COALESCE(\n            NOT (\n                NULLIF(TRIM(RESTAURANT_ID), '') IS NOT NULL\n                AND NULLIF(TRIM(RESTAURANT_NAME), '') IS NOT NULL\n                AND NULLIF(TRIM(CUISINE_TYPE), '') IS NOT NULL\n                AND NULLIF(TRIM(CITY), '') IS NOT NULL\n                AND NULLIF(TRIM(AREA), '') IS NOT NULL\n                AND REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$')\n                AND RESTAURANT_RATING BETWEEN 0 AND 5\n                AND AVG_PREP_TIME > 0\n                AND UPPER(TRIM(IS_ACTIVE)) IN ('Y', 'N')\n                AND ONBOARDED_DATE <= CURRENT_DATE()\n            ),\n            TRUE\n        ) AS IS_BAD\n    FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n    WHERE BATCH_NUMBER = 2\n)\nSELECT\n    2 AS BATCH_NUMBER,\n    COUNT(*) AS SOURCE_RECORDS,\n    COUNT_IF(NOT IS_BAD) AS GOOD_RECORDS,\n    COUNT_IF(IS_BAD) AS BAD_RECORDS,\n    COUNT(*) - COUNT_IF(NOT IS_BAD) - COUNT_IF(IS_BAD) AS DIFFERENCE,\n    IFF(COUNT(*) = COUNT_IF(NOT IS_BAD) + COUNT_IF(IS_BAD), 'MATCHED', 'MISMATCH') AS RECON_STATUS\nFROM flagged;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "3504d07c-f2d2-411a-9f07-0cf78ec97e7f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_10",
        "title": "Merge batch 2 bad records into RESTAURANTS_QUARANTINE (idempotent)"
      },
      "source": "%%sql -r dataframe_10\n-- Merge batch 2 bad records into quarantine (idempotent on SOURCE_FILE_NAME + SOURCE_ROW_NUMBER)\nMERGE INTO FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_QUARANTINE tgt\nUSING (\n    SELECT *,\n        CASE\n            WHEN NULLIF(TRIM(RESTAURANT_ID), '') IS NULL THEN 'Restaurant ID is NULL or empty'\n            WHEN NULLIF(TRIM(RESTAURANT_NAME), '') IS NULL THEN 'Restaurant name is NULL or empty'\n            WHEN NULLIF(TRIM(CUISINE_TYPE), '') IS NULL\n              OR NULLIF(TRIM(CITY), '') IS NULL\n              OR NULLIF(TRIM(AREA), '') IS NULL THEN 'Cuisine, city or area is NULL or empty'\n            WHEN CONTACT_NUMBER IS NULL\n              OR NOT REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$') THEN 'Invalid contact number'\n            WHEN RESTAURANT_RATING IS NULL\n              OR RESTAURANT_RATING NOT BETWEEN 0 AND 5 THEN 'Rating outside valid range (0-5)'\n            WHEN AVG_PREP_TIME IS NULL OR AVG_PREP_TIME <= 0 THEN 'Invalid average prep time'\n            WHEN IS_ACTIVE IS NULL OR UPPER(TRIM(IS_ACTIVE)) NOT IN ('Y', 'N') THEN 'Invalid IS_ACTIVE flag'\n            WHEN ONBOARDED_DATE IS NULL OR ONBOARDED_DATE > CURRENT_DATE() THEN 'Invalid onboarded date'\n        END AS REJECTION_REASON\n    FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n    WHERE BATCH_NUMBER = 2\n      AND REJECTION_REASON IS NOT NULL\n) src\nON  tgt.SOURCE_FILE_NAME  = src.SOURCE_FILE_NAME\nAND tgt.SOURCE_ROW_NUMBER = src.SOURCE_ROW_NUMBER\nWHEN MATCHED THEN UPDATE SET\n    tgt.REJECTION_REASON = src.REJECTION_REASON,\n    tgt.QUARANTINED_AT   = CURRENT_TIMESTAMP()\nWHEN NOT MATCHED THEN INSERT (\n    RESTAURANT_ID, RESTAURANT_NAME, CUISINE_TYPE, CITY, AREA, CONTACT_NUMBER,\n    RESTAURANT_RATING, AVG_PREP_TIME, IS_ACTIVE, ONBOARDED_DATE,\n    SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n    REJECTION_REASON, QUARANTINED_AT\n) VALUES (\n    src.RESTAURANT_ID, src.RESTAURANT_NAME, src.CUISINE_TYPE, src.CITY, src.AREA, src.CONTACT_NUMBER,\n    src.RESTAURANT_RATING, src.AVG_PREP_TIME, src.IS_ACTIVE, src.ONBOARDED_DATE,\n    src.SOURCE_FILE_NAME, src.SOURCE_ROW_NUMBER, src.BATCH_NUMBER, src.BRONZE_LOAD_TIMESTAMP,\n    src.REJECTION_REASON, CURRENT_TIMESTAMP()\n);",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
˙ÌòŸ 531c39ea0eec2ce318e1c18a3cf6d986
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
˙ÌòŸ 4427b6ec279e6628d2282769295df7b3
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
˙ÌòŸ dfbba40288a676623c12caff63c147c0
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
˙ÌòŸ 9a7af3aec2bb2cc08dad08267bc8e7d0
Ï
&FORD_DBT/models/staging/src_orders.ymlïversion: 2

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

      # CUSTOMER MODULE
      - name: customers_raw
        identifier: CUSTOMERS_RAW

        description: >
          Raw customer data loaded into Bronze.
          Contains both valid and invalid records.

      - name: customers_quarantine
        identifier: CUSTOMERS_QUARANTINE

        description: >
          Invalid customer records identified during
          data profiling and validation, with rejection reasons.

      # RESTAURANT MODULE
      - name: restaurants_raw
        identifier: RESTAURANTS_RAW

        description: >
          Raw restaurant data loaded into Bronze.
          Contains valid and invalid restaurant records.*
˙ÌòŸ f1fbc7f5b3ccebffd86fd877ef7fa0ab
ˆ
FORD_DBT/packages.yml∞# Uncomment the lines below and run dbt deps to use the Snowflake semantic view materialization
# packages:
#   - package: Snowflake-Labs/dbt_semantic_view
#     version: 1.0.3*
˙ÌòŸ 762ceca5ce89b082f499cd5c4d8088ed