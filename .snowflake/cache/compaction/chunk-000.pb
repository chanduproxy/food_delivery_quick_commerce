
W
	README.md# food_delivery_quick_commerce*
ñ‘Ù cfe0a40ffe3fe90c4c4009a3dcfb8e64
„2
"FORD_DBT/target/graph_summary.json±1{"_invocation_id": "2861bc0a-d35e-4157-aeb8-5f07aca0cfaf", "linked": {"0": {"name": "source.ford_dbt.bronze.clean_orders", "type": "source", "succ": [9]}, "1": {"name": "source.ford_dbt.bronze.customers_raw", "type": "source", "succ": [5]}, "2": {"name": "source.ford_dbt.bronze.customers_quarantine", "type": "source"}, "3": {"name": "source.ford_dbt.bronze.restaurants_raw", "type": "source", "succ": [7]}, "4": {"name": "model.ford_dbt.int_customers", "type": "model", "succ": [17, 20, 21, 11]}, "5": {"name": "model.ford_dbt.stg_customers", "type": "model", "succ": [4]}, "6": {"name": "model.ford_dbt.int_restaurants", "type": "model", "succ": [14, 18, 20, 21]}, "7": {"name": "model.ford_dbt.stg_restaurants", "type": "model", "succ": [6]}, "8": {"name": "model.ford_dbt.int_orders", "type": "model", "succ": [12, 13, 15, 16, 20, 21, 23]}, "9": {"name": "model.ford_dbt.stg_orders", "type": "model", "succ": [8]}, "10": {"name": "model.ford_dbt.customer_aqusition_business_kpi", "type": "model"}, "11": {"name": "model.ford_dbt.dim_customers", "type": "model", "succ": [10, 22, 23, 32, 33]}, "12": {"name": "model.ford_dbt.dim_payment", "type": "model", "succ": [22, 26, 27, 23]}, "13": {"name": "model.ford_dbt.dim_orders", "type": "model", "succ": [22, 24, 25, 23, 31, 32, 33, 34]}, "14": {"name": "model.ford_dbt.dim_restaurants", "type": "model", "succ": [22, 23, 31, 32, 33, 34]}, "15": {"name": "model.ford_dbt.order_operations_kpi", "type": "model"}, "16": {"name": "model.ford_dbt.orders_revenue_kpi", "type": "model"}, "17": {"name": "snapshot.ford_dbt.customers_snapshot", "type": "snapshot"}, "18": {"name": "snapshot.ford_dbt.restaurants_snapshot", "type": "snapshot"}, "19": {"name": "snapshot.ford_dbt.orders_snapshot", "type": "snapshot"}, "20": {"name": "test.ford_dbt.assert_no_duplicate_business_keys", "type": "test"}, "21": {"name": "test.ford_dbt.assert_business_rules_validation", "type": "test"}, "22": {"name": "test.ford_dbt.asser_gold_fact_integrity", "type": "test"}, "23": {"name": "model.ford_dbt.fact_orders", "type": "model", "succ": [22, 28, 29, 30, 31, 32, 33, 34]}, "24": {"name": "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379", "type": "test"}, "25": {"name": "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2", "type": "test"}, "26": {"name": "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23", "type": "test"}, "27": {"name": "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad", "type": "test"}, "28": {"name": "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9", "type": "test"}, "29": {"name": "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd", "type": "test"}, "30": {"name": "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1", "type": "test"}, "31": {"name": "model.ford_dbt.resturant_performance_kpi", "type": "model"}, "32": {"name": "model.ford_dbt.Overallbusiness_kpi", "type": "model"}, "33": {"name": "model.ford_dbt.Overall_business_kpi_2", "type": "model"}, "34": {"name": "model.ford_dbt.restaurant_business_kpi", "type": "model"}}, "with_test_edges": {"0": {"name": "source.ford_dbt.bronze.clean_orders", "type": "source", "succ": [9]}, "1": {"name": "source.ford_dbt.bronze.customers_raw", "type": "source", "succ": [5]}, "2": {"name": "source.ford_dbt.bronze.customers_quarantine", "type": "source"}, "3": {"name": "source.ford_dbt.bronze.restaurants_raw", "type": "source", "succ": [7]}, "4": {"name": "model.ford_dbt.int_customers", "type": "model", "succ": [17, 20, 21, 11]}, "5": {"name": "model.ford_dbt.stg_customers", "type": "model", "succ": [4]}, "6": {"name": "model.ford_dbt.int_restaurants", "type": "model", "succ": [14, 18, 20, 21]}, "7": {"name": "model.ford_dbt.stg_restaurants", "type": "model", "succ": [6]}, "8": {"name": "model.ford_dbt.int_orders", "type": "model", "succ": [12, 13, 15, 16, 20, 21, 23]}, "9": {"name": "model.ford_dbt.stg_orders", "type": "model", "succ": [8]}, "10": {"name": "model.ford_dbt.customer_aqusition_business_kpi", "type": "model"}, "11": {"name": "model.ford_dbt.dim_customers", "type": "model", "succ": [10, 22, 23, 32, 33]}, "12": {"name": "model.ford_dbt.dim_payment", "type": "model", "succ": [22, 26, 27, 23]}, "13": {"name": "model.ford_dbt.dim_orders", "type": "model", "succ": [22, 24, 25, 23, 31, 32, 33, 34]}, "14": {"name": "model.ford_dbt.dim_restaurants", "type": "model", "succ": [22, 23, 31, 32, 33, 34]}, "15": {"name": "model.ford_dbt.order_operations_kpi", "type": "model"}, "16": {"name": "model.ford_dbt.orders_revenue_kpi", "type": "model"}, "17": {"name": "snapshot.ford_dbt.customers_snapshot", "type": "snapshot"}, "18": {"name": "snapshot.ford_dbt.restaurants_snapshot", "type": "snapshot"}, "19": {"name": "snapshot.ford_dbt.orders_snapshot", "type": "snapshot"}, "20": {"name": "test.ford_dbt.assert_no_duplicate_business_keys", "type": "test", "succ": [23, 31, 32, 33, 34]}, "21": {"name": "test.ford_dbt.assert_business_rules_validation", "type": "test", "succ": [23, 31, 32, 33, 34]}, "22": {"name": "test.ford_dbt.asser_gold_fact_integrity", "type": "test", "succ": [31, 32, 33, 34]}, "23": {"name": "model.ford_dbt.fact_orders", "type": "model", "succ": [22, 28, 29, 30, 31, 32, 33, 34]}, "24": {"name": "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379", "type": "test", "succ": [23, 31, 32, 33, 34]}, "25": {"name": "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2", "type": "test", "succ": [23, 31, 32, 33, 34]}, "26": {"name": "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23", "type": "test", "succ": [23, 31, 32, 33, 34]}, "27": {"name": "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad", "type": "test", "succ": [23, 31, 32, 33, 34]}, "28": {"name": "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9", "type": "test", "succ": [31, 32, 33, 34]}, "29": {"name": "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd", "type": "test", "succ": [31, 32, 33, 34]}, "30": {"name": "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1", "type": "test", "succ": [31, 32, 33, 34]}, "31": {"name": "model.ford_dbt.resturant_performance_kpi", "type": "model"}, "32": {"name": "model.ford_dbt.Overallbusiness_kpi", "type": "model"}, "33": {"name": "model.ford_dbt.Overall_business_kpi_2", "type": "model"}, "34": {"name": "model.ford_dbt.restaurant_business_kpi", "type": "model"}}}*
ö³Ù 3b6b80d859a72a12f58040cece3637e0
×—$
FORD_DBT/target/manifest.jsonˆ—${"metadata": {"dbt_schema_version": "https://schemas.getdbt.com/dbt/manifest/v12.json", "dbt_version": "1.9.4", "generated_at": "2026-12-20T04:30:40.063456Z", "invocation_id": "2861bc0a-d35e-4157-aeb8-5f07aca0cfaf", "env": {}, "project_name": "ford_dbt", "project_id": "71ab0588e2aa93374bcadccc597632e8", "user_id": null, "send_anonymous_usage_stats": false, "adapter_type": "snowflake"}, "nodes": {"model.ford_dbt.int_customers": {"database": "FOOD_DELIVERY_DB", "schema": "SILVER", "name": "int_customers", "resource_type": "model", "package_name": "ford_dbt", "path": "intermediate/int_customers.sql", "original_file_path": "models/intermediate/int_customers.sql", "unique_id": "model.ford_dbt.int_customers", "fqn": ["ford_dbt", "intermediate", "int_customers"], "alias": "int_customers", "checksum": {"name": "sha256", "checksum": "57bdfbd6c954ebdf787c532c57088f42b1343392f67c620278f78ff81ee91e1b"}, "config": {"enabled": true, "alias": null, "schema": "SILVER", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "incremental", "incremental_strategy": "merge", "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": "CUSTOMER_ID", "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/intermediate/int_customers.sql", "unrendered_config": {"schema": "SILVER", "materialized": "incremental", "unique_key": "CUSTOMER_ID", "incremental_strategy": "merge"}, "created_at": 1797736993.6408868, "relation_name": "FOOD_DELIVERY_DB.SILVER.int_customers", "raw_code": "{{\n    config(\n        materialized='incremental',\n        unique_key='CUSTOMER_ID',\n        incremental_strategy='merge',\n        schema='SILVER'\n    )\n}}\n\nWITH customer_data AS (\n\n    SELECT\n        CUSTOMER_ID,\n        CUSTOMER_NAME,\n        CUSTOMER_AGE,\n        EMAIL_ID,\n        CITY,\n        CUSTOMER_SEGMENT,\n        REGISTRATION_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n\n    FROM {{ ref('stg_customers') }}\n\n),\n\nlatest_customer AS (\n\n    SELECT *\n    FROM customer_data\n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY CUSTOMER_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            BRONZE_LOAD_TIMESTAMP DESC,\n            SOURCE_ROW_NUMBER DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM latest_customer", "language": "sql", "refs": [{"name": "stg_customers", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.stg_customers"]}, "compiled_path": "target/compiled/ford_dbt/models/intermediate/int_customers.sql", "compiled": true, "compiled_code": "\n\nWITH customer_data AS (\n\n    SELECT\n        CUSTOMER_ID,\n        CUSTOMER_NAME,\n        CUSTOMER_AGE,\n        EMAIL_ID,\n        CITY,\n        CUSTOMER_SEGMENT,\n        REGISTRATION_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n\n    FROM FOOD_DELIVERY_DB.SILVER.stg_customers\n\n),\n\nlatest_customer AS (\n\n    SELECT *\n    FROM customer_data\n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY CUSTOMER_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            BRONZE_LOAD_TIMESTAMP DESC,\n            SOURCE_ROW_NUMBER DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM latest_customer", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.int_restaurants": {"database": "FOOD_DELIVERY_DB", "schema": "SILVER", "name": "int_restaurants", "resource_type": "model", "package_name": "ford_dbt", "path": "intermediate/int_restaurants.sql", "original_file_path": "models/intermediate/int_restaurants.sql", "unique_id": "model.ford_dbt.int_restaurants", "fqn": ["ford_dbt", "intermediate", "int_restaurants"], "alias": "int_restaurants", "checksum": {"name": "sha256", "checksum": "ed552069cdf552eb170f135311b07c1bfef5161f5e33288b4a7c40273fb502bb"}, "config": {"enabled": true, "alias": null, "schema": "SILVER", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "incremental", "incremental_strategy": "merge", "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": "RESTAURANT_ID", "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/intermediate/int_restaurants.sql", "unrendered_config": {"schema": "SILVER", "materialized": "incremental", "unique_key": "RESTAURANT_ID", "incremental_strategy": "merge"}, "created_at": 1797736993.6636126, "relation_name": "FOOD_DELIVERY_DB.SILVER.int_restaurants", "raw_code": "{{\n    config(\n        materialized='incremental',\n        unique_key='RESTAURANT_ID',\n        incremental_strategy='merge',\n        schema='SILVER'\n    )\n}}\n\nWITH restaurant_data AS (\n\n    SELECT\n        RESTAURANT_ID,\n        RESTAURANT_NAME,\n        CUISINE_TYPE,\n        CITY,\n        AREA,\n        CONTACT_NUMBER,\n        RESTAURANT_RATING,\n        AVG_PREP_TIME,\n        IS_ACTIVE,\n        ONBOARDED_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n\n    FROM {{ ref('stg_restaurants') }}\n\n),\n\nlatest_restaurant AS (\n\n    SELECT *\n    FROM restaurant_data\n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY RESTAURANT_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            BRONZE_LOAD_TIMESTAMP DESC,\n            SOURCE_ROW_NUMBER DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM latest_restaurant", "language": "sql", "refs": [{"name": "stg_restaurants", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.stg_restaurants"]}, "compiled_path": "target/compiled/ford_dbt/models/intermediate/int_restaurants.sql", "compiled": true, "compiled_code": "\n\nWITH restaurant_data AS (\n\n    SELECT\n        RESTAURANT_ID,\n        RESTAURANT_NAME,\n        CUISINE_TYPE,\n        CITY,\n        AREA,\n        CONTACT_NUMBER,\n        RESTAURANT_RATING,\n        AVG_PREP_TIME,\n        IS_ACTIVE,\n        ONBOARDED_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n\n    FROM FOOD_DELIVERY_DB.SILVER.stg_restaurants\n\n),\n\nlatest_restaurant AS (\n\n    SELECT *\n    FROM restaurant_data\n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY RESTAURANT_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            BRONZE_LOAD_TIMESTAMP DESC,\n            SOURCE_ROW_NUMBER DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM latest_restaurant", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.int_orders": {"database": "FOOD_DELIVERY_DB", "schema": "SILVER", "name": "int_orders", "resource_type": "model", "package_name": "ford_dbt", "path": "intermediate/int_orders.sql", "original_file_path": "models/intermediate/int_orders.sql", "unique_id": "model.ford_dbt.int_orders", "fqn": ["ford_dbt", "intermediate", "int_orders"], "alias": "int_orders", "checksum": {"name": "sha256", "checksum": "f96c332df721bce8a94602bc0d3c33fccaacf8466f1bbbc56ca9278568ce3647"}, "config": {"enabled": true, "alias": null, "schema": "SILVER", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "incremental", "incremental_strategy": "merge", "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": "ORDER_ID", "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/intermediate/int_orders.sql", "unrendered_config": {"schema": "SILVER", "materialized": "incremental", "unique_key": "ORDER_ID", "incremental_strategy": "merge"}, "created_at": 1797736993.665726, "relation_name": "FOOD_DELIVERY_DB.SILVER.int_orders", "raw_code": "{{\n    config(\n        materialized='incremental',\n        unique_key='ORDER_ID',\n        incremental_strategy='merge',\n        schema='SILVER'\n    )\n}}\n\nWITH ranked_orders AS (\n\n    SELECT *\n    FROM {{ ref('stg_orders') }}\n\n    WHERE ORDER_ID IS NOT NULL\n\n    {% if is_incremental() %}\n        AND BATCH_NUMBER >= (\n            SELECT COALESCE(MAX(BATCH_NUMBER), 1)\n            FROM {{ this }}\n        )\n    {% endif %}\n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY ORDER_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            UPDATED_AT DESC,\n            BRONZE_LOAD_TIMESTAMP DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM ranked_orders", "language": "sql", "refs": [{"name": "stg_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.is_incremental"], "nodes": ["model.ford_dbt.stg_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/intermediate/int_orders.sql", "compiled": true, "compiled_code": "\n\nWITH ranked_orders AS (\n\n    SELECT *\n    FROM FOOD_DELIVERY_DB.SILVER.stg_orders\n\n    WHERE ORDER_ID IS NOT NULL\n\n    \n        AND BATCH_NUMBER >= (\n            SELECT COALESCE(MAX(BATCH_NUMBER), 1)\n            FROM FOOD_DELIVERY_DB.SILVER.int_orders\n        )\n    \n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY ORDER_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            UPDATED_AT DESC,\n            BRONZE_LOAD_TIMESTAMP DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM ranked_orders", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.customer_aqusition_business_kpi": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "customer_aqusition_business_kpi", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/customer_aqusition_business_kpi.sql", "original_file_path": "models/marts/customer_aqusition_business_kpi.sql", "unique_id": "model.ford_dbt.customer_aqusition_business_kpi", "fqn": ["ford_dbt", "marts", "customer_aqusition_business_kpi"], "alias": "customer_aqusition_business_kpi", "checksum": {"name": "sha256", "checksum": "cf5c0ed6de119a5e43fc14b6bbb68d27f90d523621484919a7d63c558453e3e6"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/customer_aqusition_business_kpi.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797736993.682796, "relation_name": "FOOD_DELIVERY_DB.GOLD.customer_aqusition_business_kpi", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    CITY,\n    COUNT(DISTINCT CUSTOMER_ID) AS TOTAL_CUSTOMERS\nFROM {{ ref('dim_customers') }}\nGROUP BY CITY\nORDER BY TOTAL_CUSTOMERS DESC", "language": "sql", "refs": [{"name": "dim_customers", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.dim_customers"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/customer_aqusition_business_kpi.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    CITY,\n    COUNT(DISTINCT CUSTOMER_ID) AS TOTAL_CUSTOMERS\nFROM FOOD_DELIVERY_DB.GOLD.dim_customers\nGROUP BY CITY\nORDER BY TOTAL_CUSTOMERS DESC", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.dim_payment": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "dim_payment", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/dim_payment.sql", "original_file_path": "models/marts/dim_payment.sql", "unique_id": "model.ford_dbt.dim_payment", "fqn": ["ford_dbt", "marts", "dim_payment"], "alias": "dim_payment", "checksum": {"name": "sha256", "checksum": "2d4f304d0b81a2354f6f6286a9a949108a993d999bd2465398d8945631eb3aec"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "Payment dimension containing payment methods and statuses.", "columns": {"PAYMENT_METHOD": {"name": "PAYMENT_METHOD", "description": "", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "PAYMENT_STATUS": {"name": "PAYMENT_STATUS", "description": "", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": "ford_dbt://models/marts/schema.yml", "build_path": "target/run/ford_dbt/models/marts/dim_payment.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797736994.1641908, "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_payment", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nWITH PAYMENT_DATA AS (\n\n    SELECT DISTINCT\n        UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,\n        UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS\n\n    FROM {{ ref('int_orders') }}\n\n    WHERE PAYMENT_METHOD IS NOT NULL\n      AND PAYMENT_STATUS IS NOT NULL\n)\n\nSELECT\n    HASH(PAYMENT_METHOD, PAYMENT_STATUS) AS PAYMENT_KEY,\n    PAYMENT_METHOD,\n    PAYMENT_STATUS\n\nFROM PAYMENT_DATA", "language": "sql", "refs": [{"name": "int_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/dim_payment.sql", "compiled": true, "compiled_code": "\n\nWITH PAYMENT_DATA AS (\n\n    SELECT DISTINCT\n        UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,\n        UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS\n\n    FROM FOOD_DELIVERY_DB.SILVER.int_orders\n\n    WHERE PAYMENT_METHOD IS NOT NULL\n      AND PAYMENT_STATUS IS NOT NULL\n)\n\nSELECT\n    HASH(PAYMENT_METHOD, PAYMENT_STATUS) AS PAYMENT_KEY,\n    PAYMENT_METHOD,\n    PAYMENT_STATUS\n\nFROM PAYMENT_DATA", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.dim_orders": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "dim_orders", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/dim_orders.sql", "original_file_path": "models/marts/dim_orders.sql", "unique_id": "model.ford_dbt.dim_orders", "fqn": ["ford_dbt", "marts", "dim_orders"], "alias": "dim_orders", "checksum": {"name": "sha256", "checksum": "cb40971d719841a312a45f394b9bbf7a86df74fef4cfda108ad4e223f199e1a1"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "Order dimension containing order status and delivery location.", "columns": {"ORDER_ID": {"name": "ORDER_ID", "description": "Unique identifier for each order.", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": "ford_dbt://models/marts/schema.yml", "build_path": "target/run/ford_dbt/models/marts/dim_orders.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797736994.1629326, "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_orders", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    HASH(ORDER_ID) AS ORDER_DIM_KEY,\n    ORDER_ID,\n    DELIVERY_PARTNER_ID,\n    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,\n    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE\n\nFROM {{ ref('int_orders') }}\n\nWHERE ORDER_ID IS NOT NULL\n\nQUALIFY ROW_NUMBER() OVER (\n    PARTITION BY ORDER_ID\n    ORDER BY UPDATED_AT DESC NULLS LAST,\n             BRONZE_LOAD_TIMESTAMP DESC NULLS LAST\n) = 1", "language": "sql", "refs": [{"name": "int_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/dim_orders.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    HASH(ORDER_ID) AS ORDER_DIM_KEY,\n    ORDER_ID,\n    DELIVERY_PARTNER_ID,\n    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,\n    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\n\nWHERE ORDER_ID IS NOT NULL\n\nQUALIFY ROW_NUMBER() OVER (\n    PARTITION BY ORDER_ID\n    ORDER BY UPDATED_AT DESC NULLS LAST,\n             BRONZE_LOAD_TIMESTAMP DESC NULLS LAST\n) = 1", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": ["ORDER_ID"], "time_spine": null}, "model.ford_dbt.dim_restaurants": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "dim_restaurants", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/dim_restaurants.sql", "original_file_path": "models/marts/dim_restaurants.sql", "unique_id": "model.ford_dbt.dim_restaurants", "fqn": ["ford_dbt", "marts", "dim_restaurants"], "alias": "dim_restaurants", "checksum": {"name": "sha256", "checksum": "35aed5223918afbae6de89be3332c3fa9fe37e5721117359679e590204a28644"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/dim_restaurants.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797736993.6877222, "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_restaurants", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    HASH(RESTAURANT_ID) AS RESTAURANT_KEY,\n    RESTAURANT_ID,\n    RESTAURANT_NAME,\n    CUISINE_TYPE,\n    CITY,\n    AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE\n\nFROM {{ ref('int_restaurants') }}\n\nWHERE RESTAURANT_ID IS NOT NULL", "language": "sql", "refs": [{"name": "int_restaurants", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_restaurants"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/dim_restaurants.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    HASH(RESTAURANT_ID) AS RESTAURANT_KEY,\n    RESTAURANT_ID,\n    RESTAURANT_NAME,\n    CUISINE_TYPE,\n    CITY,\n    AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\n\nWHERE RESTAURANT_ID IS NOT NULL", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.order_operations_kpi": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "order_operations_kpi", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/order_operations_kpi.sql", "original_file_path": "models/marts/order_operations_kpi.sql", "unique_id": "model.ford_dbt.order_operations_kpi", "fqn": ["ford_dbt", "marts", "order_operations_kpi"], "alias": "order_operations_kpi", "checksum": {"name": "sha256", "checksum": "84f62a240a8cc90087160bf9e60687bd0506a3764ce7b6638b8ece36da3ab332"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/order_operations_kpi.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797736993.6893275, "relation_name": "FOOD_DELIVERY_DB.GOLD.order_operations_kpi", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    COUNT(*) AS TOTAL_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')\n        AS DELIVERED_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')\n        AS CANCELLED_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) IN (\n        'PLACED',\n        'CONFIRMED',\n        'PREPARING',\n        'OUT_FOR_DELIVERY'\n    )) AS ACTIVE_ORDERS,\n\n    ROUND(\n        COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')\n        * 100.0 / NULLIF(COUNT(*), 0),\n        2\n    ) AS DELIVERY_SUCCESS_RATE,\n\n    ROUND(\n        COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')\n        * 100.0 / NULLIF(COUNT(*), 0),\n        2\n    ) AS CANCELLATION_RATE,\n\n    ROUND(AVG(ORDER_AMOUNT), 2)\n        AS AVERAGE_ORDER_VALUE,\n\n    ROUND(SUM(ORDER_AMOUNT), 2)\n        AS TOTAL_ORDER_VALUE\n\nFROM {{ ref('int_orders') }}", "language": "sql", "refs": [{"name": "int_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/order_operations_kpi.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    COUNT(*) AS TOTAL_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')\n        AS DELIVERED_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')\n        AS CANCELLED_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) IN (\n        'PLACED',\n        'CONFIRMED',\n        'PREPARING',\n        'OUT_FOR_DELIVERY'\n    )) AS ACTIVE_ORDERS,\n\n    ROUND(\n        COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')\n        * 100.0 / NULLIF(COUNT(*), 0),\n        2\n    ) AS DELIVERY_SUCCESS_RATE,\n\n    ROUND(\n        COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')\n        * 100.0 / NULLIF(COUNT(*), 0),\n        2\n    ) AS CANCELLATION_RATE,\n\n    ROUND(AVG(ORDER_AMOUNT), 2)\n        AS AVERAGE_ORDER_VALUE,\n\n    ROUND(SUM(ORDER_AMOUNT), 2)\n        AS TOTAL_ORDER_VALUE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.orders_revenue_kpi": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "orders_revenue_kpi", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/orders_revenue_kpi.sql", "original_file_path": "models/marts/orders_revenue_kpi.sql", "unique_id": "model.ford_dbt.orders_revenue_kpi", "fqn": ["ford_dbt", "marts", "orders_revenue_kpi"], "alias": "orders_revenue_kpi", "checksum": {"name": "sha256", "checksum": "551e03ae8e775e6c12c1c86e3a703fd006fa48b0a733b1d4ecdc35f206c1bb12"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/orders_revenue_kpi.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797736993.690821, "relation_name": "FOOD_DELIVERY_DB.GOLD.orders_revenue_kpi", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    COUNT(*) AS TOTAL_ORDERS,\n\n    ROUND(\n        SUM(ORDER_AMOUNT),\n        2\n    ) AS GROSS_ORDER_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(ORDER_STATUS) = 'DELIVERED'\n                 AND UPPER(PAYMENT_STATUS) = 'PAID'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS REALIZED_REVENUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(PAYMENT_STATUS) = 'PENDING'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS PENDING_PAYMENT_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(PAYMENT_STATUS) = 'REFUNDED'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS REFUNDED_VALUE,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PAID')\n        AS PAID_ORDERS,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PENDING')\n        AS PENDING_PAYMENT_ORDERS,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'REFUNDED')\n        AS REFUNDED_ORDERS\n\nFROM {{ ref('int_orders') }}", "language": "sql", "refs": [{"name": "int_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/orders_revenue_kpi.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    COUNT(*) AS TOTAL_ORDERS,\n\n    ROUND(\n        SUM(ORDER_AMOUNT),\n        2\n    ) AS GROSS_ORDER_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(ORDER_STATUS) = 'DELIVERED'\n                 AND UPPER(PAYMENT_STATUS) = 'PAID'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS REALIZED_REVENUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(PAYMENT_STATUS) = 'PENDING'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS PENDING_PAYMENT_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(PAYMENT_STATUS) = 'REFUNDED'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS REFUNDED_VALUE,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PAID')\n        AS PAID_ORDERS,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PENDING')\n        AS PENDING_PAYMENT_ORDERS,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'REFUNDED')\n        AS REFUNDED_ORDERS\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.stg_restaurants": {"database": "FOOD_DELIVERY_DB", "schema": "SILVER", "name": "stg_restaurants", "resource_type": "model", "package_name": "ford_dbt", "path": "staging/stg_restaurants.sql", "original_file_path": "models/staging/stg_restaurants.sql", "unique_id": "model.ford_dbt.stg_restaurants", "fqn": ["ford_dbt", "staging", "stg_restaurants"], "alias": "stg_restaurants", "checksum": {"name": "sha256", "checksum": "c3a9e17f0647abd1c6783b4a81b8727eae9a1612fd52fd0fbb723105683b7066"}, "config": {"enabled": true, "alias": null, "schema": "SILVER", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "view", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/staging/stg_restaurants.sql", "unrendered_config": {"schema": "SILVER", "materialized": "view"}, "created_at": 1797736993.696317, "relation_name": "FOOD_DELIVERY_DB.SILVER.stg_restaurants", "raw_code": "{{ config(materialized='view') }}\n\nSELECT\n    RESTAURANT_ID,\n    TRIM(RESTAURANT_NAME) AS RESTAURANT_NAME,\n    TRIM(CUISINE_TYPE) AS CUISINE_TYPE,\n    TRIM(CITY) AS CITY,\n    TRIM(AREA) AS AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM {{ source('bronze', 'restaurants_raw') }}\n\nWHERE\n    RESTAURANT_ID IS NOT NULL\n    AND RESTAURANT_NAME IS NOT NULL\n    AND TRIM(RESTAURANT_NAME) <> ''\n    AND CONTACT_NUMBER IS NOT NULL\n    AND REGEXP_LIKE(CONTACT_NUMBER, '^[0-9]{10}$')\n    AND RESTAURANT_RATING BETWEEN 1 AND 5\n    AND AVG_PREP_TIME > 0\n    AND IS_ACTIVE IN ('Y', 'N')", "language": "sql", "refs": [], "sources": [["bronze", "restaurants_raw"]], "metrics": [], "depends_on": {"macros": [], "nodes": ["source.ford_dbt.bronze.restaurants_raw"]}, "compiled_path": "target/compiled/ford_dbt/models/staging/stg_restaurants.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    RESTAURANT_ID,\n    TRIM(RESTAURANT_NAME) AS RESTAURANT_NAME,\n    TRIM(CUISINE_TYPE) AS CUISINE_TYPE,\n    TRIM(CITY) AS CITY,\n    TRIM(AREA) AS AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n\nWHERE\n    RESTAURANT_ID IS NOT NULL\n    AND RESTAURANT_NAME IS NOT NULL\n    AND TRIM(RESTAURANT_NAME) <> ''\n    AND CONTACT_NUMBER IS NOT NULL\n    AND REGEXP_LIKE(CONTACT_NUMBER, '^[0-9]{10}$')\n    AND RESTAURANT_RATING BETWEEN 1 AND 5\n    AND AVG_PREP_TIME > 0\n    AND IS_ACTIVE IN ('Y', 'N')", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.stg_orders": {"database": "FOOD_DELIVERY_DB", "schema": "SILVER", "name": "stg_orders", "resource_type": "model", "package_name": "ford_dbt", "path": "staging/stg_orders.sql", "original_file_path": "models/staging/stg_orders.sql", "unique_id": "model.ford_dbt.stg_orders", "fqn": ["ford_dbt", "staging", "stg_orders"], "alias": "stg_orders", "checksum": {"name": "sha256", "checksum": "f47dfc408fc778058e39c60dcc2bf1891ccf4929bb1a0c7ead08f6ca44b53f2d"}, "config": {"enabled": true, "alias": null, "schema": "SILVER", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "view", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/staging/stg_orders.sql", "unrendered_config": {"schema": "SILVER", "materialized": "view"}, "created_at": 1797736993.6980693, "relation_name": "FOOD_DELIVERY_DB.SILVER.stg_orders", "raw_code": "{{\n    config(\n        materialized='view',\n        schema='SILVER'\n    )\n}}\n\nSELECT\n    -- 1. Simple target columns\n    TRIM(ORDER_ID) AS ORDER_ID,\n    TRIM(CUSTOMER_ID) AS CUSTOMER_ID,\n    TRIM(RESTAURANT_ID) AS RESTAURANT_ID,\n    TRIM(DELIVERY_PARTNER_ID) AS DELIVERY_PARTNER_ID,\n\n    -- 2. Existing timestamp and numeric columns\n    ORDER_TIMESTAMP,\n    ORDER_AMOUNT,\n\n    -- 3. Data standardization\n    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,\n    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,\n    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,\n    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,\n\n    -- 4. Metadata columns\n    UPDATED_AT,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM {{ source('bronze', 'clean_orders') }}", "language": "sql", "refs": [], "sources": [["bronze", "clean_orders"]], "metrics": [], "depends_on": {"macros": [], "nodes": ["source.ford_dbt.bronze.clean_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/staging/stg_orders.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    -- 1. Simple target columns\n    TRIM(ORDER_ID) AS ORDER_ID,\n    TRIM(CUSTOMER_ID) AS CUSTOMER_ID,\n    TRIM(RESTAURANT_ID) AS RESTAURANT_ID,\n    TRIM(DELIVERY_PARTNER_ID) AS DELIVERY_PARTNER_ID,\n\n    -- 2. Existing timestamp and numeric columns\n    ORDER_TIMESTAMP,\n    ORDER_AMOUNT,\n\n    -- 3. Data standardization\n    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,\n    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,\n    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,\n    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,\n\n    -- 4. Metadata columns\n    UPDATED_AT,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.stg_customers": {"database": "FOOD_DELIVERY_DB", "schema": "SILVER", "name": "stg_customers", "resource_type": "model", "package_name": "ford_dbt", "path": "staging/stg_customers.sql", "original_file_path": "models/staging/stg_customers.sql", "unique_id": "model.ford_dbt.stg_customers", "fqn": ["ford_dbt", "staging", "stg_customers"], "alias": "stg_customers", "checksum": {"name": "sha256", "checksum": "d11c0d4083814218249a6b3689c253ef467572eac84ccd80d5451837ac8086e3"}, "config": {"enabled": true, "alias": null, "schema": "SILVER", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "view", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/staging/stg_customers.sql", "unrendered_config": {"schema": "SILVER", "materialized": "view"}, "created_at": 1797736993.6995635, "relation_name": "FOOD_DELIVERY_DB.SILVER.stg_customers", "raw_code": "{{ config(materialized='view') }}\n\nSELECT\n    CUSTOMER_ID,\n    TRIM(CUSTOMER_NAME) AS CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    LOWER(TRIM(EMAIL_ID)) AS EMAIL_ID,\n    TRIM(CITY) AS CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM {{ source('bronze', 'customers_raw') }}\n\nWHERE\n    CUSTOMER_NAME IS NOT NULL\n    AND TRIM(CUSTOMER_NAME) <> ''\n\n    AND CUSTOMER_AGE BETWEEN 18 AND 100\n\n    AND EMAIL_ID IS NOT NULL\n    AND REGEXP_LIKE(\n        EMAIL_ID,\n        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n    )\n\n    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')", "language": "sql", "refs": [], "sources": [["bronze", "customers_raw"]], "metrics": [], "depends_on": {"macros": [], "nodes": ["source.ford_dbt.bronze.customers_raw"]}, "compiled_path": "target/compiled/ford_dbt/models/staging/stg_customers.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    CUSTOMER_ID,\n    TRIM(CUSTOMER_NAME) AS CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    LOWER(TRIM(EMAIL_ID)) AS EMAIL_ID,\n    TRIM(CITY) AS CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n\nWHERE\n    CUSTOMER_NAME IS NOT NULL\n    AND TRIM(CUSTOMER_NAME) <> ''\n\n    AND CUSTOMER_AGE BETWEEN 18 AND 100\n\n    AND EMAIL_ID IS NOT NULL\n    AND REGEXP_LIKE(\n        EMAIL_ID,\n        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n    )\n\n    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "snapshot.ford_dbt.customers_snapshot": {"database": "FOOD_DELIVERY_DB", "schema": "SNAPSHOTS", "name": "customers_snapshot", "resource_type": "snapshot", "package_name": "ford_dbt", "path": "customers_snapshot.sql", "original_file_path": "snapshots/customers_snapshot.sql", "unique_id": "snapshot.ford_dbt.customers_snapshot", "fqn": ["ford_dbt", "customers_snapshot", "customers_snapshot"], "alias": "customers_snapshot", "checksum": {"name": "sha256", "checksum": "80ca3e37b1ce480b58ce1a32c1b5763f065c02eccf91794f0d8a41491fdf2f84"}, "config": {"enabled": true, "alias": null, "schema": null, "database": null, "tags": [], "meta": {}, "group": null, "materialized": "snapshot", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": "CUSTOMER_ID", "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "strategy": "check", "target_schema": "SNAPSHOTS", "target_database": "FOOD_DELIVERY_DB", "updated_at": null, "check_cols": ["CITY", "CUSTOMER_SEGMENT"], "snapshot_meta_column_names": {"dbt_valid_to": null, "dbt_valid_from": null, "dbt_scd_id": null, "dbt_updated_at": null, "dbt_is_deleted": null}, "dbt_valid_to_current": null, "invalidate_hard_deletes": true}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/snapshots/customers_snapshot.sql", "unrendered_config": {"target_database": "FOOD_DELIVERY_DB", "target_schema": "SNAPSHOTS", "strategy": "check", "unique_key": "CUSTOMER_ID", "check_cols": ["CITY", "CUSTOMER_SEGMENT"], "invalidate_hard_deletes": true}, "created_at": 1797736993.8791773, "relation_name": "FOOD_DELIVERY_DB.SNAPSHOTS.customers_snapshot", "raw_code": "\n\n{{\n    config(\n        target_database='FOOD_DELIVERY_DB',\n        target_schema='SNAPSHOTS',\n        unique_key='CUSTOMER_ID',\n        strategy='check',\n        check_cols=['CITY', 'CUSTOMER_SEGMENT'],\n        invalidate_hard_deletes=True\n    )\n}}\n\nSELECT\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE\n\nFROM {{ ref('int_customers') }}\n\n", "language": "sql", "refs": [{"name": "int_customers", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_customers"]}, "compiled_path": null, "compiled": true, "compiled_code": "\n\n\n\nSELECT\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}}, "snapshot.ford_dbt.restaurants_snapshot": {"database": "FOOD_DELIVERY_DB", "schema": "SNAPSHOTS", "name": "restaurants_snapshot", "resource_type": "snapshot", "package_name": "ford_dbt", "path": "restaurants_snapshot.sql", "original_file_path": "snapshots/restaurants_snapshot.sql", "unique_id": "snapshot.ford_dbt.restaurants_snapshot", "fqn": ["ford_dbt", "restaurants_snapshot", "restaurants_snapshot"], "alias": "restaurants_snapshot", "checksum": {"name": "sha256", "checksum": "6f81a533913ff2942c038fc579f85d45f722b1d36d515acbef90eefaae40e6f0"}, "config": {"enabled": true, "alias": null, "schema": null, "database": null, "tags": [], "meta": {}, "group": null, "materialized": "snapshot", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": "RESTAURANT_ID", "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "strategy": "check", "target_schema": "SNAPSHOTS", "target_database": "FOOD_DELIVERY_DB", "updated_at": null, "check_cols": ["AREA", "RESTAURANT_RATING", "IS_ACTIVE"], "snapshot_meta_column_names": {"dbt_valid_to": null, "dbt_valid_from": null, "dbt_scd_id": null, "dbt_updated_at": null, "dbt_is_deleted": null}, "dbt_valid_to_current": null, "invalidate_hard_deletes": true}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/snapshots/restaurants_snapshot.sql", "unrendered_config": {"target_database": "FOOD_DELIVERY_DB", "target_schema": "SNAPSHOTS", "strategy": "check", "unique_key": "RESTAURANT_ID", "check_cols": ["AREA", "RESTAURANT_RATING", "IS_ACTIVE"], "invalidate_hard_deletes": true}, "created_at": 1797736993.890799, "relation_name": "FOOD_DELIVERY_DB.SNAPSHOTS.restaurants_snapshot", "raw_code": "\n\n{{\n    config(\n        target_database='FOOD_DELIVERY_DB',\n        target_schema='SNAPSHOTS',\n        unique_key='RESTAURANT_ID',\n        strategy='check',\n        check_cols=['AREA', 'RESTAURANT_RATING', 'IS_ACTIVE'],\n        invalidate_hard_deletes=True\n    )\n}}\n\nSELECT\n    RESTAURANT_ID,\n    RESTAURANT_NAME,\n    CUISINE_TYPE,\n    CITY,\n    AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE\n\nFROM {{ ref('int_restaurants') }}\n\n", "language": "sql", "refs": [{"name": "int_restaurants", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_restaurants"]}, "compiled_path": null, "compiled": true, "compiled_code": "\n\n\n\nSELECT\n    RESTAURANT_ID,\n    RESTAURANT_NAME,\n    CUISINE_TYPE,\n    CITY,\n    AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}}, "snapshot.ford_dbt.orders_snapshot": {"database": "FOOD_DELIVERY_DB", "schema": "SNAPSHOTS", "name": "orders_snapshot", "resource_type": "snapshot", "package_name": "ford_dbt", "path": "orders_snapshot.sql", "original_file_path": "snapshots/orders_snapshot.sql", "unique_id": "snapshot.ford_dbt.orders_snapshot", "fqn": ["ford_dbt", "orders_snapshot", "orders_snapshot"], "alias": "orders_snapshot", "checksum": {"name": "sha256", "checksum": "70fcc7c75ad1cbfba89c7b4744e9d9eb264f16f7214176fa0c7e06221f59b413"}, "config": {"enabled": true, "alias": null, "schema": null, "database": null, "tags": [], "meta": {}, "group": null, "materialized": "snapshot", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": "ORDER_ID", "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "strategy": "check", "target_schema": "SNAPSHOTS", "target_database": "FOOD_DELIVERY_DB", "updated_at": null, "check_cols": ["ORDER_STATUS"], "snapshot_meta_column_names": {"dbt_valid_to": null, "dbt_valid_from": null, "dbt_scd_id": null, "dbt_updated_at": null, "dbt_is_deleted": null}, "dbt_valid_to_current": null, "invalidate_hard_deletes": true}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/snapshots/orders_snapshot.sql", "unrendered_config": {"target_database": "FOOD_DELIVERY_DB", "target_schema": "SNAPSHOTS", "strategy": "check", "unique_key": "ORDER_ID", "check_cols": ["ORDER_STATUS"], "invalidate_hard_deletes": true}, "created_at": 1797736993.8960717, "relation_name": "FOOD_DELIVERY_DB.SNAPSHOTS.orders_snapshot", "raw_code": "\n\n{{\n    config(\n        target_database='FOOD_DELIVERY_DB',\n        target_schema='SNAPSHOTS',\n        unique_key='ORDER_ID',\n        strategy='check',\n        check_cols=['ORDER_STATUS'],\n        invalidate_hard_deletes=True\n    )\n}}\n\nSELECT\n    ORDER_ID,\n    CUSTOMER_ID,\n    RESTAURANT_ID,\n    ORDER_STATUS,\n    ORDER_TIMESTAMP,\n    ORDER_AMOUNT\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\nWHERE ORDER_ID IS NOT NULL\n\n", "language": "sql", "refs": [], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": []}, "compiled_path": null, "compiled": true, "compiled_code": "\n\n\n\nSELECT\n    ORDER_ID,\n    CUSTOMER_ID,\n    RESTAURANT_ID,\n    ORDER_STATUS,\n    ORDER_TIMESTAMP,\n    ORDER_AMOUNT\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\nWHERE ORDER_ID IS NOT NULL\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}}, "test.ford_dbt.assert_no_duplicate_business_keys": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "assert_no_duplicate_business_keys", "resource_type": "test", "package_name": "ford_dbt", "path": "assert_no_duplicate_business_keys.sql", "original_file_path": "tests/assert_no_duplicate_business_keys.sql", "unique_id": "test.ford_dbt.assert_no_duplicate_business_keys", "fqn": ["ford_dbt", "assert_no_duplicate_business_keys"], "alias": "assert_no_duplicate_business_keys", "checksum": {"name": "sha256", "checksum": "d2a4cb49b63400a3aa3ce4f8f4acfed394d91ad16b64c739d30aaca0bf5f18d5"}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/tests/assert_no_duplicate_business_keys.sql", "unrendered_config": {}, "created_at": 1797736993.990817, "relation_name": null, "raw_code": "SELECT 'CUSTOMERS' AS MODULE, CUSTOMER_ID AS BUSINESS_KEY\nFROM {{ ref('int_customers') }}\nGROUP BY CUSTOMER_ID\nHAVING COUNT(*) > 1\n\nUNION ALL\n\nSELECT 'RESTAURANTS', RESTAURANT_ID\nFROM {{ ref('int_restaurants') }}\nGROUP BY RESTAURANT_ID\nHAVING COUNT(*) > 1\n\nUNION ALL\n\nSELECT 'ORDERS', ORDER_ID\nFROM {{ ref('int_orders') }}\nGROUP BY ORDER_ID\nHAVING COUNT(*) > 1", "language": "sql", "refs": [{"name": "int_customers", "package": null, "version": null}, {"name": "int_restaurants", "package": null, "version": null}, {"name": "int_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.int_customers", "model.ford_dbt.int_restaurants", "model.ford_dbt.int_orders"]}, "compiled_path": "target/compiled/ford_dbt/tests/assert_no_duplicate_business_keys.sql", "compiled": true, "compiled_code": "SELECT 'CUSTOMERS' AS MODULE, CUSTOMER_ID AS BUSINESS_KEY\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\nGROUP BY CUSTOMER_ID\nHAVING COUNT(*) > 1\n\nUNION ALL\n\nSELECT 'RESTAURANTS', RESTAURANT_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\nGROUP BY RESTAURANT_ID\nHAVING COUNT(*) > 1\n\nUNION ALL\n\nSELECT 'ORDERS', ORDER_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\nGROUP BY ORDER_ID\nHAVING COUNT(*) > 1", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}}, "test.ford_dbt.assert_business_rules_validation": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "assert_business_rules_validation", "resource_type": "test", "package_name": "ford_dbt", "path": "assert_business_rules_validation.sql", "original_file_path": "tests/assert_business_rules_validation.sql", "unique_id": "test.ford_dbt.assert_business_rules_validation", "fqn": ["ford_dbt", "assert_business_rules_validation"], "alias": "assert_business_rules_validation", "checksum": {"name": "sha256", "checksum": "8c42784dc23b6a8a851070458453a9d7ffb805cf77d17c93938aecaeb8f39b4e"}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/tests/assert_business_rules_validation.sql", "unrendered_config": {}, "created_at": 1797736993.9998026, "relation_name": null, "raw_code": "-- Customer validation\nSELECT\n    'CUSTOMER' AS MODULE,\n    CUSTOMER_ID AS RECORD_ID\nFROM {{ ref('int_customers') }}\nWHERE CUSTOMER_AGE NOT BETWEEN 18 AND 100\n   OR EMAIL_ID NOT LIKE '%_@_%._%'\n\nUNION ALL\n\n-- Restaurant validation\nSELECT\n    'RESTAURANT',\n    RESTAURANT_ID\nFROM {{ ref('int_restaurants') }}\nWHERE RESTAURANT_RATING NOT BETWEEN 0 AND 5\n   OR AVG_PREP_TIME <= 0\n\nUNION ALL\n\n-- Orders validation\nSELECT\n    'ORDER',\n    ORDER_ID\nFROM {{ ref('int_orders') }}\nWHERE ORDER_AMOUNT <= 0\n   OR ORDER_TIMESTAMP IS NULL", "language": "sql", "refs": [{"name": "int_customers", "package": null, "version": null}, {"name": "int_restaurants", "package": null, "version": null}, {"name": "int_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.int_customers", "model.ford_dbt.int_restaurants", "model.ford_dbt.int_orders"]}, "compiled_path": "target/compiled/ford_dbt/tests/assert_business_rules_validation.sql", "compiled": true, "compiled_code": "-- Customer validation\nSELECT\n    'CUSTOMER' AS MODULE,\n    CUSTOMER_ID AS RECORD_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\nWHERE CUSTOMER_AGE NOT BETWEEN 18 AND 100\n   OR EMAIL_ID NOT LIKE '%_@_%._%'\n\nUNION ALL\n\n-- Restaurant validation\nSELECT\n    'RESTAURANT',\n    RESTAURANT_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\nWHERE RESTAURANT_RATING NOT BETWEEN 0 AND 5\n   OR AVG_PREP_TIME <= 0\n\nUNION ALL\n\n-- Orders validation\nSELECT\n    'ORDER',\n    ORDER_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\nWHERE ORDER_AMOUNT <= 0\n   OR ORDER_TIMESTAMP IS NULL", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}}, "test.ford_dbt.asser_gold_fact_integrity": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "asser_gold_fact_integrity", "resource_type": "test", "package_name": "ford_dbt", "path": "asser_gold_fact_integrity.sql", "original_file_path": "tests/asser_gold_fact_integrity.sql", "unique_id": "test.ford_dbt.asser_gold_fact_integrity", "fqn": ["ford_dbt", "asser_gold_fact_integrity"], "alias": "asser_gold_fact_integrity", "checksum": {"name": "sha256", "checksum": "8fb34b0fbef485bdabe6902db2272e24352dcc610a6441efa5e17e7e9e60203c"}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/tests/asser_gold_fact_integrity.sql", "unrendered_config": {}, "created_at": 1797736994.0051486, "relation_name": null, "raw_code": "SELECT\n    F.ORDER_ID\nFROM {{ ref('fact_orders') }} F\n\nLEFT JOIN {{ ref('dim_customers') }} C\n    ON F.CUSTOMER_KEY = C.CUSTOMER_KEY\n\nLEFT JOIN {{ ref('dim_restaurants') }} R\n    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY\n\nLEFT JOIN {{ ref('dim_orders') }} D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nLEFT JOIN {{ ref('dim_payment') }} P\n    ON F.PAYMENT_KEY = P.PAYMENT_KEY\n\nWHERE\n    (F.CUSTOMER_KEY IS NOT NULL AND C.CUSTOMER_KEY IS NULL)\n    OR\n    (F.RESTAURANT_KEY IS NOT NULL AND R.RESTAURANT_KEY IS NULL)\n    OR F.ORDER_DIM_KEY IS NULL\n    OR D.ORDER_DIM_KEY IS NULL\n    OR F.PAYMENT_KEY IS NULL\n    OR P.PAYMENT_KEY IS NULL", "language": "sql", "refs": [{"name": "fact_orders", "package": null, "version": null}, {"name": "dim_customers", "package": null, "version": null}, {"name": "dim_restaurants", "package": null, "version": null}, {"name": "dim_orders", "package": null, "version": null}, {"name": "dim_payment", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.fact_orders", "model.ford_dbt.dim_customers", "model.ford_dbt.dim_restaurants", "model.ford_dbt.dim_orders", "model.ford_dbt.dim_payment"]}, "compiled_path": "target/compiled/ford_dbt/tests/asser_gold_fact_integrity.sql", "compiled": true, "compiled_code": "SELECT\n    F.ORDER_ID\nFROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C\n    ON F.CUSTOMER_KEY = C.CUSTOMER_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P\n    ON F.PAYMENT_KEY = P.PAYMENT_KEY\n\nWHERE\n    (F.CUSTOMER_KEY IS NOT NULL AND C.CUSTOMER_KEY IS NULL)\n    OR\n    (F.RESTAURANT_KEY IS NOT NULL AND R.RESTAURANT_KEY IS NULL)\n    OR F.ORDER_DIM_KEY IS NULL\n    OR D.ORDER_DIM_KEY IS NULL\n    OR F.PAYMENT_KEY IS NULL\n    OR P.PAYMENT_KEY IS NULL", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}}, "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "unique_dim_orders_ORDER_ID", "resource_type": "test", "package_name": "ford_dbt", "path": "unique_dim_orders_ORDER_ID.sql", "original_file_path": "models/marts/schema.yml", "unique_id": "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379", "fqn": ["ford_dbt", "marts", "unique_dim_orders_ORDER_ID"], "alias": "unique_dim_orders_ORDER_ID", "checksum": {"name": "none", "checksum": ""}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/schema.yml/unique_dim_orders_ORDER_ID.sql", "unrendered_config": {}, "created_at": 1797736994.2320058, "relation_name": null, "raw_code": "{{ test_unique(**_dbt_generic_test_kwargs) }}", "language": "sql", "refs": [{"name": "dim_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.test_unique", "macro.dbt.get_where_subquery", "macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.dim_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/schema.yml/unique_dim_orders_ORDER_ID.sql", "compiled": true, "compiled_code": "\n    \n    \n\nselect\n    ORDER_ID as unique_field,\n    count(*) as n_records\n\nfrom FOOD_DELIVERY_DB.GOLD.dim_orders\nwhere ORDER_ID is not null\ngroup by ORDER_ID\nhaving count(*) > 1\n\n\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "column_name": "ORDER_ID", "file_key_name": "models.dim_orders", "attached_node": "model.ford_dbt.dim_orders", "test_metadata": {"name": "unique", "kwargs": {"column_name": "ORDER_ID", "model": "{{ get_where_subquery(ref('dim_orders')) }}"}, "namespace": null}}, "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "not_null_dim_orders_ORDER_ID", "resource_type": "test", "package_name": "ford_dbt", "path": "not_null_dim_orders_ORDER_ID.sql", "original_file_path": "models/marts/schema.yml", "unique_id": "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2", "fqn": ["ford_dbt", "marts", "not_null_dim_orders_ORDER_ID"], "alias": "not_null_dim_orders_ORDER_ID", "checksum": {"name": "none", "checksum": ""}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/schema.yml/not_null_dim_orders_ORDER_ID.sql", "unrendered_config": {}, "created_at": 1797736994.2334826, "relation_name": null, "raw_code": "{{ test_not_null(**_dbt_generic_test_kwargs) }}", "language": "sql", "refs": [{"name": "dim_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.test_not_null", "macro.dbt.get_where_subquery", "macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.dim_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_orders_ORDER_ID.sql", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect ORDER_ID\nfrom FOOD_DELIVERY_DB.GOLD.dim_orders\nwhere ORDER_ID is null\n\n\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "column_name": "ORDER_ID", "file_key_name": "models.dim_orders", "attached_node": "model.ford_dbt.dim_orders", "test_metadata": {"name": "not_null", "kwargs": {"column_name": "ORDER_ID", "model": "{{ get_where_subquery(ref('dim_orders')) }}"}, "namespace": null}}, "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "not_null_dim_payment_PAYMENT_METHOD", "resource_type": "test", "package_name": "ford_dbt", "path": "not_null_dim_payment_PAYMENT_METHOD.sql", "original_file_path": "models/marts/schema.yml", "unique_id": "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23", "fqn": ["ford_dbt", "marts", "not_null_dim_payment_PAYMENT_METHOD"], "alias": "not_null_dim_payment_PAYMENT_METHOD", "checksum": {"name": "none", "checksum": ""}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_METHOD.sql", "unrendered_config": {}, "created_at": 1797736994.234521, "relation_name": null, "raw_code": "{{ test_not_null(**_dbt_generic_test_kwargs) }}", "language": "sql", "refs": [{"name": "dim_payment", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.test_not_null", "macro.dbt.get_where_subquery", "macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.dim_payment"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_METHOD.sql", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect PAYMENT_METHOD\nfrom FOOD_DELIVERY_DB.GOLD.dim_payment\nwhere PAYMENT_METHOD is null\n\n\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "column_name": "PAYMENT_METHOD", "file_key_name": "models.dim_payment", "attached_node": "model.ford_dbt.dim_payment", "test_metadata": {"name": "not_null", "kwargs": {"column_name": "PAYMENT_METHOD", "model": "{{ get_where_subquery(ref('dim_payment')) }}"}, "namespace": null}}, "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "not_null_dim_payment_PAYMENT_STATUS", "resource_type": "test", "package_name": "ford_dbt", "path": "not_null_dim_payment_PAYMENT_STATUS.sql", "original_file_path": "models/marts/schema.yml", "unique_id": "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad", "fqn": ["ford_dbt", "marts", "not_null_dim_payment_PAYMENT_STATUS"], "alias": "not_null_dim_payment_PAYMENT_STATUS", "checksum": {"name": "none", "checksum": ""}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_STATUS.sql", "unrendered_config": {}, "created_at": 1797736994.2355123, "relation_name": null, "raw_code": "{{ test_not_null(**_dbt_generic_test_kwargs) }}", "language": "sql", "refs": [{"name": "dim_payment", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.test_not_null", "macro.dbt.get_where_subquery", "macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.dim_payment"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_STATUS.sql", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect PAYMENT_STATUS\nfrom FOOD_DELIVERY_DB.GOLD.dim_payment\nwhere PAYMENT_STATUS is null\n\n\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "column_name": "PAYMENT_STATUS", "file_key_name": "models.dim_payment", "attached_node": "model.ford_dbt.dim_payment", "test_metadata": {"name": "not_null", "kwargs": {"column_name": "PAYMENT_STATUS", "model": "{{ get_where_subquery(ref('dim_payment')) }}"}, "namespace": null}}, "model.ford_dbt.fact_orders": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "fact_orders", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/fact_orders.sql", "original_file_path": "models/marts/fact_orders.sql", "unique_id": "model.ford_dbt.fact_orders", "fqn": ["ford_dbt", "marts", "fact_orders"], "alias": "fact_orders", "checksum": {"name": "sha256", "checksum": "d1fefde27238d64bc36d69d296e8c5607fc391c31178896a8f46e5e46138f7f0"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "Order fact table containing order measures and dimension attributes.", "columns": {"ORDER_ID": {"name": "ORDER_ID", "description": "", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "ORDER_AMOUNT": {"name": "ORDER_AMOUNT", "description": "", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": "ford_dbt://models/marts/schema.yml", "build_path": "target/run/ford_dbt/models/marts/fact_orders.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797737145.6826403, "relation_name": "FOOD_DELIVERY_DB.GOLD.fact_orders", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    -- Order identifier\n    O.ORDER_ID,\n\n\n    C.CUSTOMER_KEY,\n    R.RESTAURANT_KEY,\n    D.ORDER_DIM_KEY,\n    P.PAYMENT_KEY,\n\n    -- Measures\n    O.ORDER_AMOUNT,\n\n    -- Order timestamps and audit details\n    O.ORDER_TIMESTAMP,\n    O.UPDATED_AT,\n    O.BATCH_NUMBER\n\nFROM {{ ref('int_orders') }} O\n\nLEFT JOIN {{ ref('dim_customers') }} C\n    ON O.CUSTOMER_ID = C.CUSTOMER_ID\n\nLEFT JOIN {{ ref('dim_restaurants') }} R\n    ON O.RESTAURANT_ID = R.RESTAURANT_ID\n\nLEFT JOIN {{ ref('dim_orders') }} D\n    ON O.ORDER_ID = D.ORDER_ID\n\nLEFT JOIN {{ ref('dim_payment') }} P\n    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD\n   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS\n\nWHERE O.ORDER_ID IS NOT NULL\n\nQUALIFY ROW_NUMBER() OVER (\n    PARTITION BY O.ORDER_ID\n    ORDER BY O.UPDATED_AT DESC NULLS LAST,\n             O.BRONZE_LOAD_TIMESTAMP DESC NULLS LAST\n) = 1", "language": "sql", "refs": [{"name": "int_orders", "package": null, "version": null}, {"name": "dim_customers", "package": null, "version": null}, {"name": "dim_restaurants", "package": null, "version": null}, {"name": "dim_orders", "package": null, "version": null}, {"name": "dim_payment", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_orders", "model.ford_dbt.dim_customers", "model.ford_dbt.dim_restaurants", "model.ford_dbt.dim_orders", "model.ford_dbt.dim_payment"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/fact_orders.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    -- Order identifier\n    O.ORDER_ID,\n\n\n    C.CUSTOMER_KEY,\n    R.RESTAURANT_KEY,\n    D.ORDER_DIM_KEY,\n    P.PAYMENT_KEY,\n\n    -- Measures\n    O.ORDER_AMOUNT,\n\n    -- Order timestamps and audit details\n    O.ORDER_TIMESTAMP,\n    O.UPDATED_AT,\n    O.BATCH_NUMBER\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders O\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C\n    ON O.CUSTOMER_ID = C.CUSTOMER_ID\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n    ON O.RESTAURANT_ID = R.RESTAURANT_ID\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON O.ORDER_ID = D.ORDER_ID\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P\n    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD\n   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS\n\nWHERE O.ORDER_ID IS NOT NULL\n\nQUALIFY ROW_NUMBER() OVER (\n    PARTITION BY O.ORDER_ID\n    ORDER BY O.UPDATED_AT DESC NULLS LAST,\n             O.BRONZE_LOAD_TIMESTAMP DESC NULLS LAST\n) = 1", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": ["ORDER_ID"], "time_spine": null}, "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "unique_fact_orders_ORDER_ID", "resource_type": "test", "package_name": "ford_dbt", "path": "unique_fact_orders_ORDER_ID.sql", "original_file_path": "models/marts/schema.yml", "unique_id": "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9", "fqn": ["ford_dbt", "marts", "unique_fact_orders_ORDER_ID"], "alias": "unique_fact_orders_ORDER_ID", "checksum": {"name": "none", "checksum": ""}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/schema.yml/unique_fact_orders_ORDER_ID.sql", "unrendered_config": {}, "created_at": 1797737145.7627087, "relation_name": null, "raw_code": "{{ test_unique(**_dbt_generic_test_kwargs) }}", "language": "sql", "refs": [{"name": "fact_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.test_unique", "macro.dbt.get_where_subquery", "macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.fact_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/schema.yml/unique_fact_orders_ORDER_ID.sql", "compiled": true, "compiled_code": "\n    \n    \n\nselect\n    ORDER_ID as unique_field,\n    count(*) as n_records\n\nfrom FOOD_DELIVERY_DB.GOLD.fact_orders\nwhere ORDER_ID is not null\ngroup by ORDER_ID\nhaving count(*) > 1\n\n\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "column_name": "ORDER_ID", "file_key_name": "models.fact_orders", "attached_node": "model.ford_dbt.fact_orders", "test_metadata": {"name": "unique", "kwargs": {"column_name": "ORDER_ID", "model": "{{ get_where_subquery(ref('fact_orders')) }}"}, "namespace": null}}, "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "not_null_fact_orders_ORDER_ID", "resource_type": "test", "package_name": "ford_dbt", "path": "not_null_fact_orders_ORDER_ID.sql", "original_file_path": "models/marts/schema.yml", "unique_id": "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd", "fqn": ["ford_dbt", "marts", "not_null_fact_orders_ORDER_ID"], "alias": "not_null_fact_orders_ORDER_ID", "checksum": {"name": "none", "checksum": ""}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_ID.sql", "unrendered_config": {}, "created_at": 1797737145.7641344, "relation_name": null, "raw_code": "{{ test_not_null(**_dbt_generic_test_kwargs) }}", "language": "sql", "refs": [{"name": "fact_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.test_not_null", "macro.dbt.get_where_subquery", "macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.fact_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_ID.sql", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect ORDER_ID\nfrom FOOD_DELIVERY_DB.GOLD.fact_orders\nwhere ORDER_ID is null\n\n\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "column_name": "ORDER_ID", "file_key_name": "models.fact_orders", "attached_node": "model.ford_dbt.fact_orders", "test_metadata": {"name": "not_null", "kwargs": {"column_name": "ORDER_ID", "model": "{{ get_where_subquery(ref('fact_orders')) }}"}, "namespace": null}}, "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1": {"database": "FOOD_DELIVERY_DB", "schema": "dbt_test__audit", "name": "not_null_fact_orders_ORDER_AMOUNT", "resource_type": "test", "package_name": "ford_dbt", "path": "not_null_fact_orders_ORDER_AMOUNT.sql", "original_file_path": "models/marts/schema.yml", "unique_id": "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1", "fqn": ["ford_dbt", "marts", "not_null_fact_orders_ORDER_AMOUNT"], "alias": "not_null_fact_orders_ORDER_AMOUNT", "checksum": {"name": "none", "checksum": ""}, "config": {"enabled": true, "alias": null, "schema": "dbt_test__audit", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "test", "severity": "ERROR", "store_failures": null, "store_failures_as": null, "where": null, "limit": null, "fail_calc": "count(*)", "warn_if": "!= 0", "error_if": "!= 0"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_AMOUNT.sql", "unrendered_config": {}, "created_at": 1797737145.7651942, "relation_name": null, "raw_code": "{{ test_not_null(**_dbt_generic_test_kwargs) }}", "language": "sql", "refs": [{"name": "fact_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": ["macro.dbt.test_not_null", "macro.dbt.get_where_subquery", "macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"], "nodes": ["model.ford_dbt.fact_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_AMOUNT.sql", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect ORDER_AMOUNT\nfrom FOOD_DELIVERY_DB.GOLD.fact_orders\nwhere ORDER_AMOUNT is null\n\n\n", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "column_name": "ORDER_AMOUNT", "file_key_name": "models.fact_orders", "attached_node": "model.ford_dbt.fact_orders", "test_metadata": {"name": "not_null", "kwargs": {"column_name": "ORDER_AMOUNT", "model": "{{ get_where_subquery(ref('fact_orders')) }}"}, "namespace": null}}, "model.ford_dbt.resturant_performance_kpi": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "resturant_performance_kpi", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/resturant_performance_kpi.sql", "original_file_path": "models/marts/resturant_performance_kpi.sql", "unique_id": "model.ford_dbt.resturant_performance_kpi", "fqn": ["ford_dbt", "marts", "resturant_performance_kpi"], "alias": "resturant_performance_kpi", "checksum": {"name": "sha256", "checksum": "b96fd9f6e5d7d86cc0cacdce162cf8c38dbd1530302d98a1f571299ab4b3758b"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/resturant_performance_kpi.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797737880.197438, "relation_name": "FOOD_DELIVERY_DB.GOLD.resturant_performance_kpi", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    R.RESTAURANT_NAME,\n\n    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n    COUNT_IF(\n        UPPER(D.ORDER_STATUS) = 'DELIVERED'\n    ) AS DELIVERED_ORDERS,\n\n    ROUND(\n        SUM(F.ORDER_AMOUNT),\n        2\n    ) AS TOTAL_ORDER_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'\n                THEN F.ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS RESTAURANT_REVENUE,\n\n    ROUND(\n        AVG(F.ORDER_AMOUNT),\n        2\n    ) AS AVERAGE_ORDER_VALUE\n\nFROM {{ ref('dim_restaurants') }} R\n\nLEFT JOIN {{ ref('fact_orders') }} F\n    ON R.RESTAURANT_KEY = F.RESTAURANT_KEY\n\nLEFT JOIN {{ ref('dim_orders') }} D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nGROUP BY\n    R.RESTAURANT_NAME\n\nORDER BY\n    RESTAURANT_REVENUE DESC\n\nLIMIT 5", "language": "sql", "refs": [{"name": "dim_restaurants", "package": null, "version": null}, {"name": "fact_orders", "package": null, "version": null}, {"name": "dim_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders", "model.ford_dbt.dim_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/resturant_performance_kpi.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    R.RESTAURANT_NAME,\n\n    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n    COUNT_IF(\n        UPPER(D.ORDER_STATUS) = 'DELIVERED'\n    ) AS DELIVERED_ORDERS,\n\n    ROUND(\n        SUM(F.ORDER_AMOUNT),\n        2\n    ) AS TOTAL_ORDER_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'\n                THEN F.ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS RESTAURANT_REVENUE,\n\n    ROUND(\n        AVG(F.ORDER_AMOUNT),\n        2\n    ) AS AVERAGE_ORDER_VALUE\n\nFROM FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.fact_orders F\n    ON R.RESTAURANT_KEY = F.RESTAURANT_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nGROUP BY\n    R.RESTAURANT_NAME\n\nORDER BY\n    RESTAURANT_REVENUE DESC\n\nLIMIT 5", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.Overallbusiness_kpi": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "Overallbusiness_kpi", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/Overallbusiness_kpi.sql", "original_file_path": "models/marts/Overallbusiness_kpi.sql", "unique_id": "model.ford_dbt.Overallbusiness_kpi", "fqn": ["ford_dbt", "marts", "Overallbusiness_kpi"], "alias": "Overallbusiness_kpi", "checksum": {"name": "sha256", "checksum": "e8537fc29156b6119961bcadc59c179d794a58a8a9c97771ac02ad5fef399503"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/Overallbusiness_kpi.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797738090.6259828, "relation_name": "FOOD_DELIVERY_DB.GOLD.Overallbusiness_kpi", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nWITH CUSTOMER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_CUSTOMERS,\n\n        COUNT_IF(\n            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'\n        ) AS PREMIUM_CUSTOMERS\n\n    FROM {{ ref('dim_customers') }}\n\n),\n\nRESTAURANT_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_RESTAURANTS,\n\n        COUNT_IF(\n            UPPER(IS_ACTIVE) = 'Y'\n        ) AS ACTIVE_RESTAURANTS,\n\n        ROUND(\n            AVG(RESTAURANT_RATING), 2\n        ) AS AVERAGE_RESTAURANT_RATING\n\n    FROM {{ ref('dim_restaurants') }}\n\n),\n\nORDER_METRICS AS (\n\n    SELECT\n        COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'DELIVERED'\n        ) AS DELIVERED_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'CANCELLED'\n        ) AS CANCELLED_ORDERS,\n\n        COUNT(DISTINCT F.CUSTOMER_KEY)\n            AS ORDERING_CUSTOMERS,\n\n        COUNT(DISTINCT F.RESTAURANT_KEY)\n            AS ORDERING_RESTAURANTS\n\n    FROM {{ ref('fact_orders') }} F\n\n    LEFT JOIN {{ ref('dim_orders') }} D\n        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\n)\n\nSELECT\n    C.TOTAL_CUSTOMERS,\n\n    COALESCE(O.ORDERING_CUSTOMERS, 0)\n        AS ORDERING_CUSTOMERS,\n\n    ROUND(\n        COALESCE(O.ORDERING_CUSTOMERS, 0) * 100.0 /\n        NULLIF(C.TOTAL_CUSTOMERS, 0),\n        2\n    ) AS CUSTOMER_ORDERING_RATE,\n\n    C.PREMIUM_CUSTOMERS,\n\n    R.TOTAL_RESTAURANTS,\n\n    R.ACTIVE_RESTAURANTS,\n\n    COALESCE(O.ORDERING_RESTAURANTS, 0)\n        AS ORDERING_RESTAURANTS,\n\n    COALESCE(R.AVERAGE_RESTAURANT_RATING, 0)\n        AS AVERAGE_RESTAURANT_RATING,\n\n    O.TOTAL_ORDERS,\n\n    O.DELIVERED_ORDERS,\n\n    O.CANCELLED_ORDERS,\n\n    ROUND(\n        O.DELIVERED_ORDERS * 100.0 /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS ORDER_COMPLETION_RATE,\n\n    ROUND(\n        O.CANCELLED_ORDERS * 100.0 /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS ORDER_CANCELLATION_RATE\n\nFROM CUSTOMER_METRICS C\nCROSS JOIN RESTAURANT_METRICS R\nCROSS JOIN ORDER_METRICS O", "language": "sql", "refs": [{"name": "dim_customers", "package": null, "version": null}, {"name": "dim_restaurants", "package": null, "version": null}, {"name": "fact_orders", "package": null, "version": null}, {"name": "dim_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.dim_customers", "model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders", "model.ford_dbt.dim_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/Overallbusiness_kpi.sql", "compiled": true, "compiled_code": "\n\nWITH CUSTOMER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_CUSTOMERS,\n\n        COUNT_IF(\n            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'\n        ) AS PREMIUM_CUSTOMERS\n\n    FROM FOOD_DELIVERY_DB.GOLD.dim_customers\n\n),\n\nRESTAURANT_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_RESTAURANTS,\n\n        COUNT_IF(\n            UPPER(IS_ACTIVE) = 'Y'\n        ) AS ACTIVE_RESTAURANTS,\n\n        ROUND(\n            AVG(RESTAURANT_RATING), 2\n        ) AS AVERAGE_RESTAURANT_RATING\n\n    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants\n\n),\n\nORDER_METRICS AS (\n\n    SELECT\n        COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'DELIVERED'\n        ) AS DELIVERED_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'CANCELLED'\n        ) AS CANCELLED_ORDERS,\n\n        COUNT(DISTINCT F.CUSTOMER_KEY)\n            AS ORDERING_CUSTOMERS,\n\n        COUNT(DISTINCT F.RESTAURANT_KEY)\n            AS ORDERING_RESTAURANTS\n\n    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\n    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\n)\n\nSELECT\n    C.TOTAL_CUSTOMERS,\n\n    COALESCE(O.ORDERING_CUSTOMERS, 0)\n        AS ORDERING_CUSTOMERS,\n\n    ROUND(\n        COALESCE(O.ORDERING_CUSTOMERS, 0) * 100.0 /\n        NULLIF(C.TOTAL_CUSTOMERS, 0),\n        2\n    ) AS CUSTOMER_ORDERING_RATE,\n\n    C.PREMIUM_CUSTOMERS,\n\n    R.TOTAL_RESTAURANTS,\n\n    R.ACTIVE_RESTAURANTS,\n\n    COALESCE(O.ORDERING_RESTAURANTS, 0)\n        AS ORDERING_RESTAURANTS,\n\n    COALESCE(R.AVERAGE_RESTAURANT_RATING, 0)\n        AS AVERAGE_RESTAURANT_RATING,\n\n    O.TOTAL_ORDERS,\n\n    O.DELIVERED_ORDERS,\n\n    O.CANCELLED_ORDERS,\n\n    ROUND(\n        O.DELIVERED_ORDERS * 100.0 /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS ORDER_COMPLETION_RATE,\n\n    ROUND(\n        O.CANCELLED_ORDERS * 100.0 /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS ORDER_CANCELLATION_RATE\n\nFROM CUSTOMER_METRICS C\nCROSS JOIN RESTAURANT_METRICS R\nCROSS JOIN ORDER_METRICS O", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.Overall_business_kpi_2": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "Overall_business_kpi_2", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/Overall_business_kpi_2.sql", "original_file_path": "models/marts/Overall_business_kpi_2.sql", "unique_id": "model.ford_dbt.Overall_business_kpi_2", "fqn": ["ford_dbt", "marts", "Overall_business_kpi_2"], "alias": "Overall_business_kpi_2", "checksum": {"name": "sha256", "checksum": "2efecdd133ea994160b7fbfae11fe17266dfae003c76db5e3675fb8170e43492"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/Overall_business_kpi_2.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797738179.614884, "relation_name": "FOOD_DELIVERY_DB.GOLD.Overall_business_kpi_2", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nWITH CUSTOMER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_CUSTOMERS,\n        COUNT_IF(\n            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'\n        ) AS PREMIUM_CUSTOMERS\n    FROM {{ ref('dim_customers') }}\n\n),\n\nRESTAURANT_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_RESTAURANTS,\n        COUNT_IF(\n            UPPER(IS_ACTIVE) = 'Y'\n        ) AS ACTIVE_RESTAURANTS\n    FROM {{ ref('dim_restaurants') }}\n\n),\n\nORDER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'DELIVERED'\n        ) AS DELIVERED_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'CANCELLED'\n        ) AS CANCELLED_ORDERS,\n\n        COALESCE(\n            SUM(F.ORDER_AMOUNT), 0\n        ) AS TOTAL_ORDER_VALUE,\n\n        COALESCE(\n            SUM(\n                CASE\n                    WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'\n                    THEN F.ORDER_AMOUNT\n                    ELSE 0\n                END\n            ), 0\n        ) AS RESTAURANT_REVENUE\n\n    FROM {{ ref('fact_orders') }} F\n\n    LEFT JOIN {{ ref('dim_orders') }} D\n        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\n)\n\nSELECT\n    C.TOTAL_CUSTOMERS,\n    C.PREMIUM_CUSTOMERS,\n\n    R.TOTAL_RESTAURANTS,\n    R.ACTIVE_RESTAURANTS,\n\n    O.TOTAL_ORDERS,\n    O.DELIVERED_ORDERS,\n    O.CANCELLED_ORDERS,\n\n    ROUND(O.TOTAL_ORDER_VALUE, 2)\n        AS TOTAL_ORDER_VALUE,\n\n    ROUND(O.RESTAURANT_REVENUE, 2)\n        AS TOTAL_RESTAURANT_REVENUE,\n\n    ROUND(\n        O.TOTAL_ORDER_VALUE /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS AVERAGE_ORDER_VALUE\n\nFROM CUSTOMER_METRICS C\nCROSS JOIN RESTAURANT_METRICS R\nCROSS JOIN ORDER_METRICS O", "language": "sql", "refs": [{"name": "dim_customers", "package": null, "version": null}, {"name": "dim_restaurants", "package": null, "version": null}, {"name": "fact_orders", "package": null, "version": null}, {"name": "dim_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.dim_customers", "model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders", "model.ford_dbt.dim_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/Overall_business_kpi_2.sql", "compiled": true, "compiled_code": "\n\nWITH CUSTOMER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_CUSTOMERS,\n        COUNT_IF(\n            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'\n        ) AS PREMIUM_CUSTOMERS\n    FROM FOOD_DELIVERY_DB.GOLD.dim_customers\n\n),\n\nRESTAURANT_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_RESTAURANTS,\n        COUNT_IF(\n            UPPER(IS_ACTIVE) = 'Y'\n        ) AS ACTIVE_RESTAURANTS\n    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants\n\n),\n\nORDER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'DELIVERED'\n        ) AS DELIVERED_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'CANCELLED'\n        ) AS CANCELLED_ORDERS,\n\n        COALESCE(\n            SUM(F.ORDER_AMOUNT), 0\n        ) AS TOTAL_ORDER_VALUE,\n\n        COALESCE(\n            SUM(\n                CASE\n                    WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'\n                    THEN F.ORDER_AMOUNT\n                    ELSE 0\n                END\n            ), 0\n        ) AS RESTAURANT_REVENUE\n\n    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\n    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\n)\n\nSELECT\n    C.TOTAL_CUSTOMERS,\n    C.PREMIUM_CUSTOMERS,\n\n    R.TOTAL_RESTAURANTS,\n    R.ACTIVE_RESTAURANTS,\n\n    O.TOTAL_ORDERS,\n    O.DELIVERED_ORDERS,\n    O.CANCELLED_ORDERS,\n\n    ROUND(O.TOTAL_ORDER_VALUE, 2)\n        AS TOTAL_ORDER_VALUE,\n\n    ROUND(O.RESTAURANT_REVENUE, 2)\n        AS TOTAL_RESTAURANT_REVENUE,\n\n    ROUND(\n        O.TOTAL_ORDER_VALUE /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS AVERAGE_ORDER_VALUE\n\nFROM CUSTOMER_METRICS C\nCROSS JOIN RESTAURANT_METRICS R\nCROSS JOIN ORDER_METRICS O", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.dim_customers": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "dim_customers", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/dim_customers.sql", "original_file_path": "models/marts/dim_customers.sql", "unique_id": "model.ford_dbt.dim_customers", "fqn": ["ford_dbt", "marts", "dim_customers"], "alias": "dim_customers", "checksum": {"name": "sha256", "checksum": "3ef30d2afd56a735f83ba7aa5422308a0e9d7e7d37af0984a7e22c80de73214b"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/dim_customers.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797739079.2918339, "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_customers", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    HASH(CUSTOMER_ID) AS CUSTOMER_KEY,\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE\n\nFROM {{ ref('int_customers') }}\n\nWHERE CUSTOMER_ID IS NOT NULL", "language": "sql", "refs": [{"name": "int_customers", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.int_customers"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/dim_customers.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    HASH(CUSTOMER_ID) AS CUSTOMER_KEY,\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\n\nWHERE CUSTOMER_ID IS NOT NULL", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}, "model.ford_dbt.restaurant_business_kpi": {"database": "FOOD_DELIVERY_DB", "schema": "GOLD", "name": "restaurant_business_kpi", "resource_type": "model", "package_name": "ford_dbt", "path": "marts/restaurant_business_kpi.sql", "original_file_path": "models/marts/restaurant_business_kpi.sql", "unique_id": "model.ford_dbt.restaurant_business_kpi", "fqn": ["ford_dbt", "marts", "restaurant_business_kpi"], "alias": "restaurant_business_kpi", "checksum": {"name": "sha256", "checksum": "e54c140ea030fe09066d9861d6a276a6cfc11f9a6bf2fc0885446087b62aed74"}, "config": {"enabled": true, "alias": null, "schema": "GOLD", "database": null, "tags": [], "meta": {}, "group": null, "materialized": "table", "incremental_strategy": null, "batch_size": null, "lookback": 1, "begin": null, "persist_docs": {}, "post-hook": [], "pre-hook": [], "quoting": {}, "column_types": {}, "full_refresh": null, "unique_key": null, "on_schema_change": "ignore", "on_configuration_change": "apply", "grants": {}, "packages": [], "docs": {"show": true, "node_color": null}, "contract": {"enforced": false, "alias_types": true}, "event_time": null, "concurrent_batches": null, "access": "protected"}, "tags": [], "description": "", "columns": {}, "meta": {}, "group": null, "docs": {"show": true, "node_color": null}, "patch_path": null, "build_path": "target/run/ford_dbt/models/marts/restaurant_business_kpi.sql", "unrendered_config": {"schema": "GOLD", "materialized": "table"}, "created_at": 1797741040.2688534, "relation_name": "FOOD_DELIVERY_DB.GOLD.restaurant_business_kpi", "raw_code": "{{\n    config(\n        materialized='table',\n        schema='GOLD'\n    )\n}}\n\nSELECT\n    R.RESTAURANT_ID,\n    R.RESTAURANT_NAME,\n    R.CUISINE_TYPE,\n    R.CITY,\n    R.AREA,\n    R.RESTAURANT_RATING,\n    R.IS_ACTIVE,\n\n    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n    ROUND(SUM(F.ORDER_AMOUNT), 2) AS TOTAL_REVENUE,\n\n    ROUND(AVG(F.ORDER_AMOUNT), 2) AS AVG_ORDER_VALUE,\n\n    COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')\n        AS DELIVERED_ORDERS,\n\n    COUNT_IF(UPPER(D.ORDER_STATUS) = 'CANCELLED')\n        AS CANCELLED_ORDERS,\n\n    ROUND(\n        100.0 * COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')\n        / NULLIF(COUNT(F.ORDER_ID), 0),\n        2\n    ) AS DELIVERY_SUCCESS_RATE\n\nFROM {{ ref('fact_orders') }} F\n\nINNER JOIN {{ ref('dim_restaurants') }} R\n    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY\n\nLEFT JOIN {{ ref('dim_orders') }} D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nGROUP BY\n    R.RESTAURANT_ID,\n    R.RESTAURANT_NAME,\n    R.CUISINE_TYPE,\n    R.CITY,\n    R.AREA,\n    R.RESTAURANT_RATING,\n    R.IS_ACTIVE", "language": "sql", "refs": [{"name": "fact_orders", "package": null, "version": null}, {"name": "dim_restaurants", "package": null, "version": null}, {"name": "dim_orders", "package": null, "version": null}], "sources": [], "metrics": [], "depends_on": {"macros": [], "nodes": ["model.ford_dbt.fact_orders", "model.ford_dbt.dim_restaurants", "model.ford_dbt.dim_orders"]}, "compiled_path": "target/compiled/ford_dbt/models/marts/restaurant_business_kpi.sql", "compiled": true, "compiled_code": "\n\nSELECT\n    R.RESTAURANT_ID,\n    R.RESTAURANT_NAME,\n    R.CUISINE_TYPE,\n    R.CITY,\n    R.AREA,\n    R.RESTAURANT_RATING,\n    R.IS_ACTIVE,\n\n    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n    ROUND(SUM(F.ORDER_AMOUNT), 2) AS TOTAL_REVENUE,\n\n    ROUND(AVG(F.ORDER_AMOUNT), 2) AS AVG_ORDER_VALUE,\n\n    COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')\n        AS DELIVERED_ORDERS,\n\n    COUNT_IF(UPPER(D.ORDER_STATUS) = 'CANCELLED')\n        AS CANCELLED_ORDERS,\n\n    ROUND(\n        100.0 * COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')\n        / NULLIF(COUNT(F.ORDER_ID), 0),\n        2\n    ) AS DELIVERY_SUCCESS_RATE\n\nFROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\nINNER JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nGROUP BY\n    R.RESTAURANT_ID,\n    R.RESTAURANT_NAME,\n    R.CUISINE_TYPE,\n    R.CITY,\n    R.AREA,\n    R.RESTAURANT_RATING,\n    R.IS_ACTIVE", "extra_ctes_injected": true, "extra_ctes": [], "contract": {"enforced": false, "alias_types": true, "checksum": null}, "access": "protected", "constraints": [], "version": null, "latest_version": null, "deprecation_date": null, "primary_key": [], "time_spine": null}}, "sources": {"source.ford_dbt.bronze.clean_orders": {"database": "FOOD_DELIVERY_DB", "schema": "BRONZE", "name": "clean_orders", "resource_type": "source", "package_name": "ford_dbt", "path": "models/staging/src_orders.yml", "original_file_path": "models/staging/src_orders.yml", "unique_id": "source.ford_dbt.bronze.clean_orders", "fqn": ["ford_dbt", "staging", "bronze", "clean_orders"], "source_name": "bronze", "source_description": "", "loader": "", "identifier": "CLEAN_ORDERS", "quoting": {"database": null, "schema": null, "identifier": null, "column": null}, "loaded_at_field": null, "freshness": {"warn_after": {"count": null, "period": null}, "error_after": {"count": null, "period": null}, "filter": null}, "external": null, "description": "Validated Orders data from the Bronze layer. Invalid records are stored in ORDERS_QUARANTINE.\n", "columns": {"ORDER_ID": {"name": "ORDER_ID", "description": "Unique order identifier", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "CUSTOMER_ID": {"name": "CUSTOMER_ID", "description": "Customer identifier", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "RESTAURANT_ID": {"name": "RESTAURANT_ID", "description": "Restaurant identifier", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "DELIVERY_PARTNER_ID": {"name": "DELIVERY_PARTNER_ID", "description": "Delivery partner identifier", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "ORDER_TIMESTAMP": {"name": "ORDER_TIMESTAMP", "description": "Order creation timestamp", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "ORDER_AMOUNT": {"name": "ORDER_AMOUNT", "description": "Total order amount", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "ORDER_STATUS": {"name": "ORDER_STATUS", "description": "Current order status", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "PAYMENT_METHOD": {"name": "PAYMENT_METHOD", "description": "Payment method", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "PAYMENT_STATUS": {"name": "PAYMENT_STATUS", "description": "Payment status", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "DELIVERY_ZONE": {"name": "DELIVERY_ZONE", "description": "Delivery location", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "UPDATED_AT": {"name": "UPDATED_AT", "description": "Last order update timestamp", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "SOURCE_FILE_NAME": {"name": "SOURCE_FILE_NAME", "description": "Original source CSV file", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "SOURCE_ROW_NUMBER": {"name": "SOURCE_ROW_NUMBER", "description": "Source CSV row number", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "BATCH_NUMBER": {"name": "BATCH_NUMBER", "description": "Bronze ingestion batch number", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}, "BRONZE_LOAD_TIMESTAMP": {"name": "BRONZE_LOAD_TIMESTAMP", "description": "Bronze ingestion timestamp", "meta": {}, "data_type": null, "constraints": [], "quote": null, "tags": [], "granularity": null}}, "meta": {}, "source_meta": {}, "tags": [], "config": {"enabled": true, "event_time": null}, "patch_path": null, "unrendered_config": {}, "relation_name": "FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS", "created_at": 1797736994.3189497, "unrendered_database": "FOOD_DELIVERY_DB", "unrendered_schema": "BRONZE"}, "source.ford_dbt.bronze.customers_raw": {"database": "FOOD_DELIVERY_DB", "schema": "BRONZE", "name": "customers_raw", "resource_type": "source", "package_name": "ford_dbt", "path": "models/staging/src_orders.yml", "original_file_path": "models/staging/src_orders.yml", "unique_id": "source.ford_dbt.bronze.customers_raw", "fqn": ["ford_dbt", "staging", "bronze", "customers_raw"], "source_name": "bronze", "source_description": "", "loader": "", "identifier": "CUSTOMERS_RAW", "quoting": {"database": null, "schema": null, "identifier": null, "column": null}, "loaded_at_field": null, "freshness": {"warn_after": {"count": null, "period": null}, "error_after": {"count": null, "period": null}, "filter": null}, "external": null, "description": "Raw customer data loaded into Bronze. Contains both valid and invalid records.\n", "columns": {}, "meta": {}, "source_meta": {}, "tags": [], "config": {"enabled": true, "event_time": null}, "patch_path": null, "unrendered_config": {}, "relation_name": "FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW", "created_at": 1797736994.3198786, "unrendered_database": "FOOD_DELIVERY_DB", "unrendered_schema": "BRONZE"}, "source.ford_dbt.bronze.customers_quarantine": {"database": "FOOD_DELIVERY_DB", "schema": "BRONZE", "name": "customers_quarantine", "resource_type": "source", "package_name": "ford_dbt", "path": "models/staging/src_orders.yml", "original_file_path": "models/staging/src_orders.yml", "unique_id": "source.ford_dbt.bronze.customers_quarantine", "fqn": ["ford_dbt", "staging", "bronze", "customers_quarantine"], "source_name": "bronze", "source_description": "", "loader": "", "identifier": "CUSTOMERS_QUARANTINE", "quoting": {"database": null, "schema": null, "identifier": null, "column": null}, "loaded_at_field": null, "freshness": {"warn_after": {"count": null, "period": null}, "error_after": {"count": null, "period": null}, "filter": null}, "external": null, "description": "Invalid customer records identified during data profiling and validation, with rejection reasons.\n", "columns": {}, "meta": {}, "source_meta": {}, "tags": [], "config": {"enabled": true, "event_time": null}, "patch_path": null, "unrendered_config": {}, "relation_name": "FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_QUARANTINE", "created_at": 1797736994.3200176, "unrendered_database": "FOOD_DELIVERY_DB", "unrendered_schema": "BRONZE"}, "source.ford_dbt.bronze.restaurants_raw": {"database": "FOOD_DELIVERY_DB", "schema": "BRONZE", "name": "restaurants_raw", "resource_type": "source", "package_name": "ford_dbt", "path": "models/staging/src_orders.yml", "original_file_path": "models/staging/src_orders.yml", "unique_id": "source.ford_dbt.bronze.restaurants_raw", "fqn": ["ford_dbt", "staging", "bronze", "restaurants_raw"], "source_name": "bronze", "source_description": "", "loader": "", "identifier": "RESTAURANTS_RAW", "quoting": {"database": null, "schema": null, "identifier": null, "column": null}, "loaded_at_field": null, "freshness": {"warn_after": {"count": null, "period": null}, "error_after": {"count": null, "period": null}, "filter": null}, "external": null, "description": "Raw restaurant data loaded into Bronze. Contains valid and invalid restaurant records.", "columns": {}, "meta": {}, "source_meta": {}, "tags": [], "config": {"enabled": true, "event_time": null}, "patch_path": null, "unrendered_config": {}, "relation_name": "FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW", "created_at": 1797736994.320207, "unrendered_database": "FOOD_DELIVERY_DB", "unrendered_schema": "BRONZE"}}, "macros": {"macro.ford_dbt.generate_schema_name": {"name": "generate_schema_name", "resource_type": "macro", "package_name": "ford_dbt", "path": "macros/generate_schema_name.sql", "original_file_path": "macros/generate_schema_name.sql", "unique_id": "macro.ford_dbt.generate_schema_name", "macro_sql": "{% macro generate_schema_name(custom_schema_name, node) %}\n\n    {% if custom_schema_name is none %}\n\n        {{ target.schema }}\n\n    {% else %}\n\n        {{ custom_schema_name | trim }}\n\n    {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.976141, "supported_languages": null}, "macro.dbt_snowflake.get_column_comment_sql": {"name": "get_column_comment_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.get_column_comment_sql", "macro_sql": "{% macro get_column_comment_sql(column_name, column_dict) -%}\n  {% if (column_name|upper in column_dict) -%}\n    {% set matched_column = column_name|upper -%}\n  {% elif (column_name|lower in column_dict) -%}\n    {% set matched_column = column_name|lower -%}\n  {% elif (column_name in column_dict) -%}\n    {% set matched_column = column_name -%}\n  {% else -%}\n    {% set matched_column = None -%}\n  {% endif -%}\n  {% if matched_column -%}\n    {{ adapter.quote(column_name) }} COMMENT $${{ column_dict[matched_column]['description'] | replace('$', '[$]') }}$$\n  {%- else -%}\n    {{ adapter.quote(column_name) }} COMMENT $$$$\n  {%- endif -%}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.978517, "supported_languages": null}, "macro.dbt_snowflake.get_persist_docs_column_list": {"name": "get_persist_docs_column_list", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.get_persist_docs_column_list", "macro_sql": "{% macro get_persist_docs_column_list(model_columns, query_columns) %}\n(\n  {% for column_name in query_columns %}\n    {{ get_column_comment_sql(column_name, model_columns) }}\n    {{- \", \" if not loop.last else \"\" }}\n  {% endfor %}\n)\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.get_column_comment_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9788568, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_columns_in_relation": {"name": "snowflake__get_columns_in_relation", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_columns_in_relation", "macro_sql": "{% macro snowflake__get_columns_in_relation(relation) -%}\n  {%- set sql -%}\n    describe table {{ relation.render() }}\n  {%- endset -%}\n  {%- set result = run_query(sql) -%}\n\n  {% set maximum = 10000 %}\n  {% if (result | length) >= maximum %}\n    {% set msg %}\n      Too many columns in relation {{ relation.render() }}! dbt can only get\n      information about relations with fewer than {{ maximum }} columns.\n    {% endset %}\n    {% do exceptions.raise_compiler_error(msg) %}\n  {% endif %}\n\n  {% set columns = [] %}\n  {% for row in result %}\n    {% do columns.append(api.Column.from_description(row['name'], row['type'])) %}\n  {% endfor %}\n  {% do return(columns) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9796867, "supported_languages": null}, "macro.dbt_snowflake.snowflake__show_object_metadata": {"name": "snowflake__show_object_metadata", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__show_object_metadata", "macro_sql": "{% macro snowflake__show_object_metadata(relation) %}\n  {%- set sql -%}\n    show objects in {{ relation.include(identifier=False) }} starts with '{{ relation.identifier }}' limit 1\n  {%- endset -%}\n\n  {%- set result = run_query(sql) -%}\n  {{ return(result) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9799988, "supported_languages": null}, "macro.dbt_snowflake.snowflake__list_schemas": {"name": "snowflake__list_schemas", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__list_schemas", "macro_sql": "{% macro snowflake__list_schemas(database) -%}\n  {# 10k limit from here: https://docs.snowflake.net/manuals/sql-reference/sql/show-schemas.html#usage-notes #}\n  {% set maximum = 10000 %}\n  {% set sql -%}\n    show terse schemas in database {{ database }}\n    limit {{ maximum }}\n  {%- endset %}\n  {% set result = run_query(sql) %}\n  {% if (result | length) >= maximum %}\n    {% set msg %}\n      Too many schemas in database {{ database }}! dbt can only get\n      information about databases with fewer than {{ maximum }} schemas.\n    {% endset %}\n    {% do exceptions.raise_compiler_error(msg) %}\n  {% endif %}\n  {{ return(result) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9805827, "supported_languages": null}, "macro.dbt_snowflake.snowflake__check_schema_exists": {"name": "snowflake__check_schema_exists", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__check_schema_exists", "macro_sql": "{% macro snowflake__check_schema_exists(information_schema, schema) -%}\n  {% call statement('check_schema_exists', fetch_result=True) -%}\n        select count(*)\n        from {{ information_schema }}.schemata\n        where upper(schema_name) = upper('{{ schema }}')\n            and upper(catalog_name) = upper('{{ information_schema.database }}')\n  {%- endcall %}\n  {{ return(load_result('check_schema_exists').table) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9809043, "supported_languages": null}, "macro.dbt_snowflake.snowflake__alter_column_type": {"name": "snowflake__alter_column_type", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__alter_column_type", "macro_sql": "{% macro snowflake__alter_column_type(relation, column_name, new_column_type) -%}\n  {% call statement('alter_column_type') %}\n    alter {{ relation.get_ddl_prefix_for_alter() }} table {{ relation.render() }} alter {{ adapter.quote(column_name) }} set data type {{ new_column_type }};\n  {% endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9812143, "supported_languages": null}, "macro.dbt_snowflake.snowflake__alter_relation_comment": {"name": "snowflake__alter_relation_comment", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__alter_relation_comment", "macro_sql": "{% macro snowflake__alter_relation_comment(relation, relation_comment) -%}\n    {%- if relation.is_dynamic_table -%}\n        {%- set relation_type = 'dynamic table' -%}\n    {%- else -%}\n        {%- set relation_type = relation.type -%}\n    {%- endif -%}\n    comment on {{ relation_type }} {{ relation.render() }} IS $${{ relation_comment | replace('$', '[$]') }}$$;\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.981558, "supported_languages": null}, "macro.dbt_snowflake.snowflake__alter_column_comment": {"name": "snowflake__alter_column_comment", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__alter_column_comment", "macro_sql": "{% macro snowflake__alter_column_comment(relation, column_dict) -%}\n    {% set existing_columns = adapter.get_columns_in_relation(relation) | map(attribute=\"name\") | list %}\n    {% if relation.is_dynamic_table -%}\n        {% set relation_type = \"table\" %}\n    {% else -%}\n        {% set relation_type = relation.type %}\n    {% endif %}\n    alter {{ relation.get_ddl_prefix_for_alter() }} {{ relation_type }} {{ relation.render() }} alter\n    {% for column_name in existing_columns if (column_name in existing_columns) or (column_name|lower in existing_columns) %}\n        {{ get_column_comment_sql(column_name, column_dict) }} {{- ',' if not loop.last else ';' }}\n    {% endfor %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.get_column_comment_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9837632, "supported_languages": null}, "macro.dbt_snowflake.get_current_query_tag": {"name": "get_current_query_tag", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.get_current_query_tag", "macro_sql": "{% macro get_current_query_tag() -%}\n  {{ return(run_query(\"show parameters like 'query_tag' in session\").rows[0]['value']) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9839785, "supported_languages": null}, "macro.dbt_snowflake.set_query_tag": {"name": "set_query_tag", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.set_query_tag", "macro_sql": "{% macro set_query_tag() -%}\n    {{ return(adapter.dispatch('set_query_tag', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__set_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9842048, "supported_languages": null}, "macro.dbt_snowflake.snowflake__set_query_tag": {"name": "snowflake__set_query_tag", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__set_query_tag", "macro_sql": "{% macro snowflake__set_query_tag() -%}\n  {% set new_query_tag = config.get('query_tag') %}\n  {% if new_query_tag %}\n    {% set original_query_tag = get_current_query_tag() %}\n    {{ log(\"Setting query_tag to '\" ~ new_query_tag ~ \"'. Will reset to '\" ~ original_query_tag ~ \"' after materialization.\") }}\n    {% do run_query(\"alter session set query_tag = '{}'\".format(new_query_tag)) %}\n    {{ return(original_query_tag)}}\n  {% endif %}\n  {{ return(none)}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.get_current_query_tag", "macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.984672, "supported_languages": null}, "macro.dbt_snowflake.unset_query_tag": {"name": "unset_query_tag", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.unset_query_tag", "macro_sql": "{% macro unset_query_tag(original_query_tag) -%}\n    {{ return(adapter.dispatch('unset_query_tag', 'dbt')(original_query_tag)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9848418, "supported_languages": null}, "macro.dbt_snowflake.snowflake__unset_query_tag": {"name": "snowflake__unset_query_tag", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__unset_query_tag", "macro_sql": "{% macro snowflake__unset_query_tag(original_query_tag) -%}\n  {% set new_query_tag = config.get('query_tag') %}\n  {% if new_query_tag %}\n    {% if original_query_tag %}\n      {{ log(\"Resetting query_tag to '\" ~ original_query_tag ~ \"'.\") }}\n      {% do run_query(\"alter session set query_tag = '{}'\".format(original_query_tag)) %}\n    {% else %}\n      {{ log(\"No original query_tag, unsetting parameter.\") }}\n      {% do run_query(\"alter session unset query_tag\") %}\n    {% endif %}\n  {% endif %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9852948, "supported_languages": null}, "macro.dbt_snowflake.snowflake__alter_relation_add_remove_columns": {"name": "snowflake__alter_relation_add_remove_columns", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__alter_relation_add_remove_columns", "macro_sql": "{% macro snowflake__alter_relation_add_remove_columns(relation, add_columns, remove_columns) %}\n\n    {% if relation.is_dynamic_table -%}\n        {% set relation_type = \"dynamic table\" %}\n    {% else -%}\n        {% set relation_type = relation.type %}\n    {% endif %}\n\n    {% if add_columns %}\n\n    {% set sql -%}\n       alter {{ relation.get_ddl_prefix_for_alter() }} {{ relation_type }} {{ relation.render() }} add column\n          {% for column in add_columns %}\n            {{ column.name }} {{ column.data_type }}{{ ',' if not loop.last }}\n          {% endfor %}\n    {%- endset -%}\n\n    {% do run_query(sql) %}\n\n    {% endif %}\n\n    {% if remove_columns %}\n\n    {% set sql -%}\n        alter {{ relation.get_ddl_prefix_for_alter() }} {{ relation_type }} {{ relation.render() }} drop column\n            {% for column in remove_columns %}\n                {{ column.name }}{{ ',' if not loop.last }}\n            {% endfor %}\n    {%- endset -%}\n\n    {% do run_query(sql) %}\n\n    {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9862869, "supported_languages": null}, "macro.dbt_snowflake.snowflake_dml_explicit_transaction": {"name": "snowflake_dml_explicit_transaction", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake_dml_explicit_transaction", "macro_sql": "{% macro snowflake_dml_explicit_transaction(dml) %}\n  {#\n    Use this macro to wrap all INSERT, MERGE, UPDATE, DELETE, and TRUNCATE\n    statements before passing them into run_query(), or calling in the 'main' statement\n    of a materialization\n  #}\n  {% set dml_transaction -%}\n    begin;\n    {{ dml }};\n    commit;\n  {%- endset %}\n\n  {% do return(dml_transaction) %}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.98649, "supported_languages": null}, "macro.dbt_snowflake.snowflake__truncate_relation": {"name": "snowflake__truncate_relation", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/adapters.sql", "original_file_path": "macros/adapters.sql", "unique_id": "macro.dbt_snowflake.snowflake__truncate_relation", "macro_sql": "{% macro snowflake__truncate_relation(relation) -%}\n  {% set truncate_dml %}\n    truncate table {{ relation.render() }}\n  {% endset %}\n  {% call statement('truncate_relation') -%}\n    {{ snowflake_dml_explicit_transaction(truncate_dml) }}\n  {%- endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt_snowflake.snowflake_dml_explicit_transaction"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9867432, "supported_languages": null}, "macro.dbt_snowflake.snowflake__copy_grants": {"name": "snowflake__copy_grants", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/apply_grants.sql", "original_file_path": "macros/apply_grants.sql", "unique_id": "macro.dbt_snowflake.snowflake__copy_grants", "macro_sql": "{% macro snowflake__copy_grants() %}\n    {% set copy_grants = config.get('copy_grants', False) %}\n    {{ return(copy_grants) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9870431, "supported_languages": null}, "macro.dbt_snowflake.snowflake__support_multiple_grantees_per_dcl_statement": {"name": "snowflake__support_multiple_grantees_per_dcl_statement", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/apply_grants.sql", "original_file_path": "macros/apply_grants.sql", "unique_id": "macro.dbt_snowflake.snowflake__support_multiple_grantees_per_dcl_statement", "macro_sql": "\n\n{%- macro snowflake__support_multiple_grantees_per_dcl_statement() -%}\n    {{ return(False) }}\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9871469, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_catalog": {"name": "snowflake__get_catalog", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_catalog", "macro_sql": "{% macro snowflake__get_catalog(information_schema, schemas) -%}\n\n    {% set query %}\n        with tables as (\n            {{ snowflake__get_catalog_tables_sql(information_schema) }}\n            {{ snowflake__get_catalog_schemas_where_clause_sql(schemas) }}\n        ),\n        columns as (\n            {{ snowflake__get_catalog_columns_sql(information_schema) }}\n            {{ snowflake__get_catalog_schemas_where_clause_sql(schemas) }}\n        )\n        {{ snowflake__get_catalog_results_sql() }}\n    {%- endset -%}\n\n    {{ return(run_query(query)) }}\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_catalog_tables_sql", "macro.dbt_snowflake.snowflake__get_catalog_schemas_where_clause_sql", "macro.dbt_snowflake.snowflake__get_catalog_columns_sql", "macro.dbt_snowflake.snowflake__get_catalog_results_sql", "macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9880524, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_catalog_relations": {"name": "snowflake__get_catalog_relations", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_catalog_relations", "macro_sql": "{% macro snowflake__get_catalog_relations(information_schema, relations) -%}\n\n    {% set query %}\n        with tables as (\n            {{ snowflake__get_catalog_tables_sql(information_schema) }}\n            {{ snowflake__get_catalog_relations_where_clause_sql(relations) }}\n        ),\n        columns as (\n            {{ snowflake__get_catalog_columns_sql(information_schema) }}\n            {{ snowflake__get_catalog_relations_where_clause_sql(relations) }}\n        )\n        {{ snowflake__get_catalog_results_sql() }}\n    {%- endset -%}\n\n    {{ return(run_query(query)) }}\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_catalog_tables_sql", "macro.dbt_snowflake.snowflake__get_catalog_relations_where_clause_sql", "macro.dbt_snowflake.snowflake__get_catalog_columns_sql", "macro.dbt_snowflake.snowflake__get_catalog_results_sql", "macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.988454, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_catalog_tables_sql": {"name": "snowflake__get_catalog_tables_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_catalog_tables_sql", "macro_sql": "{% macro snowflake__get_catalog_tables_sql(information_schema) -%}\n    select\n        table_catalog as \"table_database\",\n        table_schema as \"table_schema\",\n        table_name as \"table_name\",\n        case\n            when is_dynamic = 'YES' and table_type = 'BASE TABLE' THEN 'DYNAMIC TABLE'\n            else table_type\n        end as \"table_type\",\n        comment as \"table_comment\",\n\n        -- note: this is the _role_ that owns the table\n        table_owner as \"table_owner\",\n\n        'Clustering Key' as \"stats:clustering_key:label\",\n        clustering_key as \"stats:clustering_key:value\",\n        'The key used to cluster this table' as \"stats:clustering_key:description\",\n        (clustering_key is not null) as \"stats:clustering_key:include\",\n\n        'Row Count' as \"stats:row_count:label\",\n        row_count as \"stats:row_count:value\",\n        'An approximate count of rows in this table' as \"stats:row_count:description\",\n        (row_count is not null) as \"stats:row_count:include\",\n\n        'Approximate Size' as \"stats:bytes:label\",\n        bytes as \"stats:bytes:value\",\n        'Approximate size of the table as reported by Snowflake' as \"stats:bytes:description\",\n        (bytes is not null) as \"stats:bytes:include\",\n\n        'Last Modified' as \"stats:last_modified:label\",\n        to_varchar(convert_timezone('UTC', last_altered), 'yyyy-mm-dd HH24:MI'||'UTC') as \"stats:last_modified:value\",\n        'The timestamp for last update/change' as \"stats:last_modified:description\",\n        (last_altered is not null and table_type='BASE TABLE') as \"stats:last_modified:include\"\n    from {{ information_schema }}.tables\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.988648, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_catalog_columns_sql": {"name": "snowflake__get_catalog_columns_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_catalog_columns_sql", "macro_sql": "{% macro snowflake__get_catalog_columns_sql(information_schema) -%}\n    select\n        table_catalog as \"table_database\",\n        table_schema as \"table_schema\",\n        table_name as \"table_name\",\n\n        column_name as \"column_name\",\n        ordinal_position as \"column_index\",\n        data_type as \"column_type\",\n        comment as \"column_comment\"\n    from {{ information_schema }}.columns\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.988763, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_catalog_results_sql": {"name": "snowflake__get_catalog_results_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_catalog_results_sql", "macro_sql": "{% macro snowflake__get_catalog_results_sql() -%}\n    select *\n    from tables\n    join columns using (\"table_database\", \"table_schema\", \"table_name\")\n    order by \"column_index\"\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.988839, "supported_languages": null}, "macro.dbt_snowflake.snowflake__catalog_equals": {"name": "snowflake__catalog_equals", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__catalog_equals", "macro_sql": "{% macro snowflake__catalog_equals(field, value) %}\n    \"{{ field }}\" ilike '{{ value }}' and upper(\"{{ field }}\") = upper('{{ value }}')\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.989006, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_catalog_schemas_where_clause_sql": {"name": "snowflake__get_catalog_schemas_where_clause_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_catalog_schemas_where_clause_sql", "macro_sql": "{% macro snowflake__get_catalog_schemas_where_clause_sql(schemas) -%}\n    where ({%- for schema in schemas -%}\n        ({{ snowflake__catalog_equals('table_schema', schema) }}){%- if not loop.last %} or {% endif -%}\n    {%- endfor -%})\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__catalog_equals"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.989251, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_catalog_relations_where_clause_sql": {"name": "snowflake__get_catalog_relations_where_clause_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/catalog.sql", "original_file_path": "macros/catalog.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_catalog_relations_where_clause_sql", "macro_sql": "{% macro snowflake__get_catalog_relations_where_clause_sql(relations) -%}\n    where (\n        {%- for relation in relations -%}\n            {% if relation.schema and relation.identifier %}\n                (\n                    {{ snowflake__catalog_equals('table_schema', relation.schema) }}\n                    and {{ snowflake__catalog_equals('table_name', relation.identifier) }}\n                )\n            {% elif relation.schema %}\n                (\n                    {{ snowflake__catalog_equals('table_schema', relation.schema) }}\n                )\n            {% else %}\n                {% do exceptions.raise_compiler_error(\n                    '`get_catalog_relations` requires a list of relations, each with a schema'\n                ) %}\n            {% endif %}\n\n            {%- if not loop.last %} or {% endif -%}\n        {%- endfor -%}\n    )\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__catalog_equals"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9898036, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_relation_last_modified": {"name": "snowflake__get_relation_last_modified", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/metadata.sql", "original_file_path": "macros/metadata.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_relation_last_modified", "macro_sql": "{% macro snowflake__get_relation_last_modified(information_schema, relations) -%}\n\n  {%- call statement('last_modified', fetch_result=True) -%}\n        select table_schema as schema,\n               table_name as identifier,\n               last_altered as last_modified,\n               {{ current_timestamp() }} as snapshotted_at\n        from {{ information_schema }}.tables\n        where (\n          {%- for relation in relations -%}\n            (upper(table_schema) = upper('{{ relation.schema }}') and\n             upper(table_name) = upper('{{ relation.identifier }}')){%- if not loop.last %} or {% endif -%}\n          {%- endfor -%}\n        )\n  {%- endcall -%}\n\n  {{ return(load_result('last_modified')) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt.current_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9903932, "supported_languages": null}, "macro.dbt_snowflake.snowflake__can_clone_table": {"name": "snowflake__can_clone_table", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/clone.sql", "original_file_path": "macros/materializations/clone.sql", "unique_id": "macro.dbt_snowflake.snowflake__can_clone_table", "macro_sql": "{% macro snowflake__can_clone_table() %}\n    {{ return(True) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.990588, "supported_languages": null}, "macro.dbt_snowflake.snowflake__create_or_replace_clone": {"name": "snowflake__create_or_replace_clone", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/clone.sql", "original_file_path": "macros/materializations/clone.sql", "unique_id": "macro.dbt_snowflake.snowflake__create_or_replace_clone", "macro_sql": "{% macro snowflake__create_or_replace_clone(this_relation, defer_relation) %}\n    create or replace\n      {{ \"transient\" if config.get(\"transient\", true) }}\n      table {{ this_relation }}\n      clone {{ defer_relation }}\n      {{ \"copy grants\" if config.get(\"copy_grants\", false) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9908671, "supported_languages": null}, "macro.dbt_snowflake.materialization_dynamic_table_snowflake": {"name": "materialization_dynamic_table_snowflake", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/dynamic_table.sql", "original_file_path": "macros/materializations/dynamic_table.sql", "unique_id": "macro.dbt_snowflake.materialization_dynamic_table_snowflake", "macro_sql": "{% materialization dynamic_table, adapter='snowflake' %}\n\n    {% set query_tag = set_query_tag() %}\n\n    {% set existing_relation = load_cached_relation(this) %}\n    {% set target_relation = this.incorporate(type=this.DynamicTable) %}\n\n    {{ run_hooks(pre_hooks) }}\n\n    {% set build_sql = dynamic_table_get_build_sql(existing_relation, target_relation) %}\n\n    {% if build_sql == '' %}\n        {{ dynamic_table_execute_no_op(target_relation) }}\n    {% else %}\n        {{ dynamic_table_execute_build_sql(build_sql, existing_relation, target_relation) }}\n    {% endif %}\n\n    {{ run_hooks(post_hooks) }}\n\n    {% do unset_query_tag(query_tag) %}\n\n    {{ return({'relations': [target_relation]}) }}\n\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.load_cached_relation", "macro.dbt.run_hooks", "macro.dbt_snowflake.dynamic_table_get_build_sql", "macro.dbt_snowflake.dynamic_table_execute_no_op", "macro.dbt_snowflake.dynamic_table_execute_build_sql", "macro.dbt_snowflake.unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9921656, "supported_languages": ["sql"]}, "macro.dbt_snowflake.dynamic_table_get_build_sql": {"name": "dynamic_table_get_build_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/dynamic_table.sql", "original_file_path": "macros/materializations/dynamic_table.sql", "unique_id": "macro.dbt_snowflake.dynamic_table_get_build_sql", "macro_sql": "{% macro dynamic_table_get_build_sql(existing_relation, target_relation) %}\n\n    {% set full_refresh_mode = should_full_refresh() %}\n\n    -- determine the scenario we're in: create, full_refresh, alter, refresh data\n    {% if existing_relation is none %}\n        {% set build_sql = get_create_sql(target_relation, sql) %}\n    {% elif full_refresh_mode or not existing_relation.is_dynamic_table %}\n        {% set build_sql = get_replace_sql(existing_relation, target_relation, sql) %}\n    {% else %}\n\n        -- get config options\n        {% set on_configuration_change = config.get('on_configuration_change') %}\n        {% set configuration_changes = snowflake__get_dynamic_table_configuration_changes(existing_relation, config) %}\n\n        {% if configuration_changes is none %}\n            {% set build_sql = '' %}\n            {{ exceptions.warn(\"No configuration changes were identified on: `\" ~ target_relation ~ \"`. Continuing.\") }}\n\n        {% elif on_configuration_change == 'apply' %}\n            {% set build_sql = snowflake__get_alter_dynamic_table_as_sql(existing_relation, configuration_changes, target_relation, sql) %}\n        {% elif on_configuration_change == 'continue' %}\n            {% set build_sql = '' %}\n            {{ exceptions.warn(\"Configuration changes were identified and `on_configuration_change` was set to `continue` for `\" ~ target_relation ~ \"`\") }}\n        {% elif on_configuration_change == 'fail' %}\n            {{ exceptions.raise_fail_fast_error(\"Configuration changes were identified and `on_configuration_change` was set to `fail` for `\" ~ target_relation ~ \"`\") }}\n\n        {% else %}\n            -- this only happens if the user provides a value other than `apply`, 'continue', 'fail'\n            {{ exceptions.raise_compiler_error(\"Unexpected configuration scenario: `\" ~ on_configuration_change ~ \"`\") }}\n\n        {% endif %}\n\n    {% endif %}\n\n    {% do return(build_sql) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.should_full_refresh", "macro.dbt.get_create_sql", "macro.dbt.get_replace_sql", "macro.dbt_snowflake.snowflake__get_dynamic_table_configuration_changes", "macro.dbt_snowflake.snowflake__get_alter_dynamic_table_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9935696, "supported_languages": null}, "macro.dbt_snowflake.dynamic_table_execute_no_op": {"name": "dynamic_table_execute_no_op", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/dynamic_table.sql", "original_file_path": "macros/materializations/dynamic_table.sql", "unique_id": "macro.dbt_snowflake.dynamic_table_execute_no_op", "macro_sql": "{% macro dynamic_table_execute_no_op(relation) %}\n    {% do store_raw_result(\n        name=\"main\",\n        message=\"skip \" ~ relation,\n        code=\"skip\",\n        rows_affected=\"-1\"\n    ) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9937863, "supported_languages": null}, "macro.dbt_snowflake.dynamic_table_execute_build_sql": {"name": "dynamic_table_execute_build_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/dynamic_table.sql", "original_file_path": "macros/materializations/dynamic_table.sql", "unique_id": "macro.dbt_snowflake.dynamic_table_execute_build_sql", "macro_sql": "{% macro dynamic_table_execute_build_sql(build_sql, existing_relation, target_relation) %}\n\n    {% set grant_config = config.get('grants') %}\n\n    {% call statement(name=\"main\") %}\n        {{ build_sql }}\n    {% endcall %}\n\n    {% set should_revoke = should_revoke(existing_relation, full_refresh_mode=True) %}\n    {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n    {% do persist_docs(target_relation, model) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9942365, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_dynamic_table_configuration_changes": {"name": "snowflake__get_dynamic_table_configuration_changes", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/dynamic_table.sql", "original_file_path": "macros/materializations/dynamic_table.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_dynamic_table_configuration_changes", "macro_sql": "{% macro snowflake__get_dynamic_table_configuration_changes(existing_relation, new_config) -%}\n    {% set _existing_dynamic_table = snowflake__describe_dynamic_table(existing_relation) %}\n    {% set _configuration_changes = existing_relation.dynamic_table_config_changeset(_existing_dynamic_table, new_config.model) %}\n    {% do return(_configuration_changes) %}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__describe_dynamic_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9944985, "supported_languages": null}, "macro.dbt_snowflake.dbt_snowflake_get_tmp_relation_type": {"name": "dbt_snowflake_get_tmp_relation_type", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental.sql", "original_file_path": "macros/materializations/incremental.sql", "unique_id": "macro.dbt_snowflake.dbt_snowflake_get_tmp_relation_type", "macro_sql": "{% macro dbt_snowflake_get_tmp_relation_type(strategy, unique_key, language) %}\n{%- set tmp_relation_type = config.get('tmp_relation_type') -%}\n  /* {#\n       High-level principles:\n       If we are running multiple statements (DELETE + INSERT),\n       and we want to guarantee identical inputs to both statements,\n       then we must first save the model query results as a temporary table\n       (which presumably comes with a performance cost).\n       If we are running a single statement (MERGE or INSERT alone),\n       we _may_ save the model query definition as a view instead,\n       for (presumably) faster overall incremental processing.\n\n       Low-level specifics:\n       If an invalid option is specified, then we will raise an\n       excpetion with corresponding message.\n\n       Languages other than SQL (like Python) will use a temporary table.\n       With the default strategy of merge, the user may choose between a temporary\n       table and view (defaulting to view).\n\n       The append strategy can use a view because it will run a single INSERT statement.\n\n       When unique_key is none, the delete+insert and microbatch strategies can use a view beacuse a\n       single INSERT statement is run with no DELETES as part of the statement.\n       Otherwise, play it safe by using a temporary table.\n  #} */\n\n  {% if language == \"python\" and tmp_relation_type is not none %}\n    {% do exceptions.raise_compiler_error(\n      \"Python models currently only support 'table' for tmp_relation_type but \"\n       ~ tmp_relation_type ~ \" was specified.\"\n    ) %}\n  {% endif %}\n\n  {% if strategy in [\"delete+insert\", \"microbatch\"] and tmp_relation_type is not none and tmp_relation_type != \"table\" and unique_key is not none %}\n    {% do exceptions.raise_compiler_error(\n      \"In order to maintain consistent results when `unique_key` is not none,\n      the `\" ~ strategy ~ \"` strategy only supports `table` for `tmp_relation_type` but \"\n      ~ tmp_relation_type ~ \" was specified.\"\n      )\n  %}\n  {% endif %}\n\n  {% if language != \"sql\" %}\n    {{ return(\"table\") }}\n  {% elif tmp_relation_type == \"table\" %}\n    {{ return(\"table\") }}\n  {% elif tmp_relation_type == \"view\" %}\n    {{ return(\"view\") }}\n  {% elif strategy in (\"default\", \"merge\", \"append\", \"insert_overwrite\") %}\n    {{ return(\"view\") }}\n  {% elif strategy in [\"delete+insert\", \"microbatch\"] and unique_key is none %}\n    {{ return(\"view\") }}\n  {% else %}\n    {{ return(\"table\") }}\n  {% endif %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736992.9967442, "supported_languages": null}, "macro.dbt_snowflake.materialization_incremental_snowflake": {"name": "materialization_incremental_snowflake", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental.sql", "original_file_path": "macros/materializations/incremental.sql", "unique_id": "macro.dbt_snowflake.materialization_incremental_snowflake", "macro_sql": "{% materialization incremental, adapter='snowflake', supported_languages=['sql', 'python'] -%}\n\n  {% set original_query_tag = set_query_tag() %}\n\n  {#-- Set vars --#}\n  {%- set full_refresh_mode = (should_full_refresh()) -%}\n  {%- set language = model['language'] -%}\n\n  {%- set identifier = this.name -%}\n\n  {%- set target_relation = api.Relation.create(\n\tidentifier=identifier,\n\tschema=schema,\n\tdatabase=database,\n\ttype='table',\n\ttable_format=config.get('table_format', 'default')\n    ) -%}\n\n  {% set existing_relation = load_relation(this) %}\n\n  {#-- The temp relation will be a view (faster) or temp table, depending on upsert/merge strategy --#}\n  {%- set unique_key = config.get('unique_key') -%}\n  {% set incremental_strategy = config.get('incremental_strategy') or 'default' %}\n  {% set tmp_relation_type = dbt_snowflake_get_tmp_relation_type(incremental_strategy, unique_key, language) %}\n  {% set tmp_relation = make_temp_relation(this).incorporate(type=tmp_relation_type) %}\n\n  {% set grant_config = config.get('grants') %}\n\n  {% set on_schema_change = incremental_validate_on_schema_change(config.get('on_schema_change'), default='ignore') %}\n\n  {{ run_hooks(pre_hooks) }}\n\n  {% if existing_relation is none %}\n    {%- call statement('main', language=language) -%}\n      {{ create_table_as(False, target_relation, compiled_code, language) }}\n    {%- endcall -%}\n\n  {% elif existing_relation.is_view %}\n    {#-- Can't overwrite a view with a table - we must drop --#}\n    {{ log(\"Dropping relation \" ~ target_relation ~ \" because it is a view and this model is a table.\") }}\n    {% do adapter.drop_relation(existing_relation) %}\n    {%- call statement('main', language=language) -%}\n      {{ create_table_as(False, target_relation, compiled_code, language) }}\n    {%- endcall -%}\n\n  {% elif full_refresh_mode %}\n    {% if target_relation.needs_to_drop(existing_relation) %}\n      {{ drop_relation_if_exists(existing_relation) }}\n    {% endif %}\n    {%- call statement('main', language=language) -%}\n      {{ create_table_as(False, target_relation, compiled_code, language) }}\n    {%- endcall -%}\n\n  {% elif target_relation.table_format != existing_relation.table_format %}\n    {% do exceptions.raise_compiler_error(\n        \"Unable to alter incremental model `\" ~ target_relation.identifier  ~ \"` to '\" ~ target_relation.table_format ~ \" table format due to Snowflake limitation. Please execute with --full-refresh to drop the table and recreate in new table format.'\"\n      )\n    %}\n\n  {% else %}\n    {#-- Create the temp relation, either as a view or as a temp table --#}\n    {% if tmp_relation_type == 'view' %}\n        {%- call statement('create_tmp_relation') -%}\n          {{ snowflake__create_view_as_with_temp_flag(tmp_relation, compiled_code, True) }}\n        {%- endcall -%}\n    {% else %}\n        {%- call statement('create_tmp_relation', language=language) -%}\n          {{ create_table_as(True, tmp_relation, compiled_code, language) }}\n        {%- endcall -%}\n    {% endif %}\n\n    {% do adapter.expand_target_column_types(\n           from_relation=tmp_relation,\n           to_relation=target_relation) %}\n    {#-- Process schema changes. Returns dict of changes if successful. Use source columns for upserting/merging --#}\n    {% set dest_columns = process_schema_changes(on_schema_change, tmp_relation, existing_relation) %}\n    {% if not dest_columns %}\n      {% set dest_columns = adapter.get_columns_in_relation(existing_relation) %}\n    {% endif %}\n\n    {#-- Get the incremental_strategy, the macro to use for the strategy, and build the sql --#}\n    {% set incremental_predicates = config.get('predicates', none) or config.get('incremental_predicates', none) %}\n    {% set strategy_sql_macro_func = adapter.get_incremental_strategy_macro(context, incremental_strategy) %}\n    {% set strategy_arg_dict = ({'target_relation': target_relation, 'temp_relation': tmp_relation, 'unique_key': unique_key, 'dest_columns': dest_columns, 'incremental_predicates': incremental_predicates }) %}\n\n    {%- call statement('main') -%}\n      {{ strategy_sql_macro_func(strategy_arg_dict) }}\n    {%- endcall -%}\n  {% endif %}\n\n  {% do drop_relation_if_exists(tmp_relation) %}\n\n  {{ run_hooks(post_hooks) }}\n\n  {% set target_relation = target_relation.incorporate(type='table') %}\n\n  {% set should_revoke =\n   should_revoke(existing_relation.is_table, full_refresh_mode) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {% do persist_docs(target_relation, model) %}\n\n  {% do unset_query_tag(original_query_tag) %}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{%- endmaterialization %}", "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.should_full_refresh", "macro.dbt.load_relation", "macro.dbt_snowflake.dbt_snowflake_get_tmp_relation_type", "macro.dbt.make_temp_relation", "macro.dbt.incremental_validate_on_schema_change", "macro.dbt.run_hooks", "macro.dbt.statement", "macro.dbt.create_table_as", "macro.dbt.drop_relation_if_exists", "macro.dbt_snowflake.snowflake__create_view_as_with_temp_flag", "macro.dbt.process_schema_changes", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs", "macro.dbt_snowflake.unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.000499, "supported_languages": ["sql", "python"]}, "macro.dbt_snowflake.snowflake__get_incremental_default_sql": {"name": "snowflake__get_incremental_default_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental.sql", "original_file_path": "macros/materializations/incremental.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_incremental_default_sql", "macro_sql": "{% macro snowflake__get_incremental_default_sql(arg_dict) %}\n  {{ return(get_incremental_merge_sql(arg_dict)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_incremental_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0006685, "supported_languages": null}, "macro.dbt_snowflake.snowflake__load_csv_rows": {"name": "snowflake__load_csv_rows", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/seed.sql", "original_file_path": "macros/materializations/seed.sql", "unique_id": "macro.dbt_snowflake.snowflake__load_csv_rows", "macro_sql": "{% macro snowflake__load_csv_rows(model, agate_table) %}\n    {% set batch_size = get_batch_size() %}\n    {% set cols_sql = get_seed_column_quoted_csv(model, agate_table.column_names) %}\n    {% set bindings = [] %}\n\n    {% set statements = [] %}\n\n    {% for chunk in agate_table.rows | batch(batch_size) %}\n        {% set bindings = [] %}\n\n        {% for row in chunk %}\n            {% do bindings.extend(row) %}\n        {% endfor %}\n\n        {% set sql %}\n            insert into {{ this.render() }} ({{ cols_sql }}) values\n            {% for row in chunk -%}\n                ({%- for column in agate_table.column_names -%}\n                    %s\n                    {%- if not loop.last%},{%- endif %}\n                {%- endfor -%})\n                {%- if not loop.last%},{%- endif %}\n            {%- endfor %}\n        {% endset %}\n\n        {% do adapter.add_query('BEGIN', auto_begin=False) %}\n        {% do adapter.add_query(sql, bindings=bindings, abridge_sql_log=True) %}\n        {% do adapter.add_query('COMMIT', auto_begin=False) %}\n\n        {% if loop.index0 == 0 %}\n            {% do statements.append(sql) %}\n        {% endif %}\n    {% endfor %}\n\n    {# Return SQL so we can render it out into the compiled files #}\n    {{ return(statements[0]) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_batch_size", "macro.dbt.get_seed_column_quoted_csv"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0022676, "supported_languages": null}, "macro.dbt_snowflake.materialization_seed_snowflake": {"name": "materialization_seed_snowflake", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/seed.sql", "original_file_path": "macros/materializations/seed.sql", "unique_id": "macro.dbt_snowflake.materialization_seed_snowflake", "macro_sql": "{% materialization seed, adapter='snowflake' %}\n    {% set original_query_tag = set_query_tag() %}\n\n    {% set relations = materialization_seed_default() %}\n\n    {% do unset_query_tag(original_query_tag) %}\n\n    {{ return(relations) }}\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_seed_default", "macro.dbt_snowflake.unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0025434, "supported_languages": ["sql"]}, "macro.dbt_snowflake.materialization_snapshot_snowflake": {"name": "materialization_snapshot_snowflake", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/snapshot.sql", "original_file_path": "macros/materializations/snapshot.sql", "unique_id": "macro.dbt_snowflake.materialization_snapshot_snowflake", "macro_sql": "{% materialization snapshot, adapter='snowflake' %}\n    {% set original_query_tag = set_query_tag() %}\n    {% set relations = materialization_snapshot_default() %}\n\n    {% do unset_query_tag(original_query_tag) %}\n\n    {{ return(relations) }}\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_snapshot_default", "macro.dbt_snowflake.unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.002884, "supported_languages": ["sql"]}, "macro.dbt_snowflake.materialization_table_snowflake": {"name": "materialization_table_snowflake", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/table.sql", "original_file_path": "macros/materializations/table.sql", "unique_id": "macro.dbt_snowflake.materialization_table_snowflake", "macro_sql": "{% materialization table, adapter='snowflake', supported_languages=['sql', 'python']%}\n\n  {% set original_query_tag = set_query_tag() %}\n\n  {%- set identifier = model['alias'] -%}\n  {%- set language = model['language'] -%}\n\n  {% set grant_config = config.get('grants') %}\n\n  {%- set existing_relation = adapter.get_relation(database=database, schema=schema, identifier=identifier) -%}\n  {%- set target_relation = api.Relation.create(\n\tidentifier=identifier,\n\tschema=schema,\n\tdatabase=database,\n\ttype='table',\n\ttable_format=config.get('table_format', 'default')\n    ) -%}\n\n  {{ run_hooks(pre_hooks) }}\n\n  {% if target_relation.needs_to_drop(existing_relation) %}\n    {{ drop_relation_if_exists(existing_relation) }}\n  {% endif %}\n\n  {% call statement('main', language=language) -%}\n      {{ create_table_as(False, target_relation, compiled_code, language) }}\n  {%- endcall %}\n\n  {{ run_hooks(post_hooks) }}\n\n  {% set should_revoke = should_revoke(existing_relation, full_refresh_mode=True) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {% do persist_docs(target_relation, model) %}\n\n  {% do unset_query_tag(original_query_tag) %}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.run_hooks", "macro.dbt.drop_relation_if_exists", "macro.dbt.statement", "macro.dbt.create_table_as", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs", "macro.dbt_snowflake.unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0045586, "supported_languages": ["sql", "python"]}, "macro.dbt_snowflake.py_write_table": {"name": "py_write_table", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/table.sql", "original_file_path": "macros/materializations/table.sql", "unique_id": "macro.dbt_snowflake.py_write_table", "macro_sql": "{% macro py_write_table(compiled_code, target_relation, temporary=False, table_type=none) %}\n{#- The following logic is only for backwards-compatiblity with deprecated `temporary` parameter -#}\n{% if table_type is not none %}\n    {#- Just use the table_type as-is -#}\n{% elif temporary -%}\n    {#- Case 1 when the deprecated `temporary` parameter is used without the replacement `table_type` parameter -#}\n    {%- set table_type = \"temporary\" -%}\n{% else %}\n    {#- Case 2 when the deprecated `temporary` parameter is used without the replacement `table_type` parameter -#}\n    {#- Snowflake treats \"\" as meaning \"permanent\" -#}\n    {%- set table_type = \"\" -%}\n{%- endif %}\n{{ compiled_code }}\ndef materialize(session, df, target_relation):\n    # make sure pandas exists\n    import importlib.util\n    package_name = 'pandas'\n    if importlib.util.find_spec(package_name):\n        import pandas\n        if isinstance(df, pandas.core.frame.DataFrame):\n          session.use_database(target_relation.database)\n          session.use_schema(target_relation.schema)\n          # session.write_pandas does not have overwrite function\n          df = session.createDataFrame(df)\n    {% set target_relation_name = resolve_model_name(target_relation) %}\n    df.write.mode(\"overwrite\").save_as_table('{{ target_relation_name }}', table_type='{{table_type}}')\n\ndef main(session):\n    dbt = dbtObj(session.table)\n    df = model(dbt, session)\n    materialize(session, df, dbt.this)\n    return \"OK\"\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.resolve_model_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0050473, "supported_languages": null}, "macro.dbt_snowflake.materialization_test_snowflake": {"name": "materialization_test_snowflake", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/test.sql", "original_file_path": "macros/materializations/test.sql", "unique_id": "macro.dbt_snowflake.materialization_test_snowflake", "macro_sql": "{%- materialization test, adapter='snowflake' -%}\n\n    {% set original_query_tag = set_query_tag() %}\n    {% set relations = materialization_test_default() %}\n    {% do unset_query_tag(original_query_tag) %}\n    {{ return(relations) }}\n\n{%- endmaterialization -%}", "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt.materialization_test_default", "macro.dbt_snowflake.unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0053592, "supported_languages": ["sql"]}, "macro.dbt_snowflake.materialization_view_snowflake": {"name": "materialization_view_snowflake", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/view.sql", "original_file_path": "macros/materializations/view.sql", "unique_id": "macro.dbt_snowflake.materialization_view_snowflake", "macro_sql": "{% materialization view, adapter='snowflake' -%}\n\n    {% set original_query_tag = set_query_tag() %}\n    {% set to_return = snowflake__create_or_replace_view() %}\n\n    {% set target_relation = this.incorporate(type='view') %}\n\n    {% do persist_docs(target_relation, model, for_columns=false) %}\n\n    {% do unset_query_tag(original_query_tag) %}\n\n    {% do return(to_return) %}\n\n{%- endmaterialization %}", "depends_on": {"macros": ["macro.dbt_snowflake.set_query_tag", "macro.dbt_snowflake.snowflake__create_or_replace_view", "macro.dbt.persist_docs", "macro.dbt_snowflake.unset_query_tag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.005836, "supported_languages": ["sql"]}, "macro.dbt_snowflake.get_incremental_insert_overwrite_sql": {"name": "get_incremental_insert_overwrite_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental/insert_overwrite.sql", "original_file_path": "macros/materializations/incremental/insert_overwrite.sql", "unique_id": "macro.dbt_snowflake.get_incremental_insert_overwrite_sql", "macro_sql": "{% macro get_incremental_insert_overwrite_sql(arg_dict) -%}\n  {{ adapter.dispatch('insert_overwrite_get_sql', 'dbt')(arg_dict[\"target_relation\"], arg_dict[\"temp_relation\"], arg_dict[\"unique_key\"], arg_dict[\"dest_columns\"]) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__insert_overwrite_get_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0063133, "supported_languages": null}, "macro.dbt_snowflake.snowflake__insert_overwrite_get_sql": {"name": "snowflake__insert_overwrite_get_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental/insert_overwrite.sql", "original_file_path": "macros/materializations/incremental/insert_overwrite.sql", "unique_id": "macro.dbt_snowflake.snowflake__insert_overwrite_get_sql", "macro_sql": "{% macro snowflake__insert_overwrite_get_sql(target, source, unique_key, dest_columns) -%}\n\n    {%- set dml -%}\n\n    {%- set overwrite_columns = config.get('overwrite_columns', []) -%}\n\n    {{ config.get('sql_header', '') }}\n\n    {% set target_columns_list = '(' ~ ', '.join(overwrite_columns) ~ ')' if overwrite_columns else '' %}\n    {% set source_query_columns_list = ', '.join(overwrite_columns) if overwrite_columns else '*' %}\n    insert overwrite into {{ target.render() }} {{ target_columns_list }}\n        select {{ source_query_columns_list }}\n        from {{ source.render() }}\n\n    {%- endset -%}\n\n    {% do return(snowflake_dml_explicit_transaction(dml)) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake_dml_explicit_transaction"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0069616, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_merge_sql": {"name": "snowflake__get_merge_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental/merge.sql", "original_file_path": "macros/materializations/incremental/merge.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_merge_sql", "macro_sql": "{% macro snowflake__get_merge_sql(target, source_sql, unique_key, dest_columns, incremental_predicates) -%}\n\n    {#\n       Workaround for Snowflake not being happy with a merge on a constant-false predicate.\n       When no unique_key is provided, this macro will do a regular insert. If a unique_key\n       is provided, then this macro will do a proper merge instead.\n    #}\n\n    {%- set dest_cols_csv = get_quoted_csv(dest_columns | map(attribute='name')) -%}\n    {%- set sql_header = config.get('sql_header', none) -%}\n\n    {%- set dml -%}\n    {%- if unique_key is none -%}\n\n        {{ sql_header if sql_header is not none }}\n\n        insert into {{ target }} ({{ dest_cols_csv }})\n        (\n            select {{ dest_cols_csv }}\n            from {{ source_sql }}\n        )\n\n    {%- else -%}\n\n        {{ default__get_merge_sql(target, source_sql, unique_key, dest_columns, incremental_predicates) }}\n\n    {%- endif -%}\n    {%- endset -%}\n\n    {% do return(snowflake_dml_explicit_transaction(dml)) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_quoted_csv", "macro.dbt.default__get_merge_sql", "macro.dbt_snowflake.snowflake_dml_explicit_transaction"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0080683, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_delete_insert_merge_sql": {"name": "snowflake__get_delete_insert_merge_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental/merge.sql", "original_file_path": "macros/materializations/incremental/merge.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_delete_insert_merge_sql", "macro_sql": "{% macro snowflake__get_delete_insert_merge_sql(target, source, unique_key, dest_columns, incremental_predicates) %}\n    {% set dml = default__get_delete_insert_merge_sql(target, source, unique_key, dest_columns, incremental_predicates) %}\n    {% do return(snowflake_dml_explicit_transaction(dml)) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_delete_insert_merge_sql", "macro.dbt_snowflake.snowflake_dml_explicit_transaction"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.008388, "supported_languages": null}, "macro.dbt_snowflake.snowflake__snapshot_merge_sql": {"name": "snowflake__snapshot_merge_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental/merge.sql", "original_file_path": "macros/materializations/incremental/merge.sql", "unique_id": "macro.dbt_snowflake.snowflake__snapshot_merge_sql", "macro_sql": "{% macro snowflake__snapshot_merge_sql(target, source, insert_cols) %}\n    {% set dml = default__snapshot_merge_sql(target, source, insert_cols) %}\n    {% do return(snowflake_dml_explicit_transaction(dml)) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__snapshot_merge_sql", "macro.dbt_snowflake.snowflake_dml_explicit_transaction"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.00862, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_incremental_append_sql": {"name": "snowflake__get_incremental_append_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental/merge.sql", "original_file_path": "macros/materializations/incremental/merge.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_incremental_append_sql", "macro_sql": "{% macro snowflake__get_incremental_append_sql(get_incremental_append_sql) %}\n    {% set dml = default__get_incremental_append_sql(get_incremental_append_sql) %}\n    {% do return(snowflake_dml_explicit_transaction(dml)) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_incremental_append_sql", "macro.dbt_snowflake.snowflake_dml_explicit_transaction"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.00882, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_incremental_microbatch_sql": {"name": "snowflake__get_incremental_microbatch_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/materializations/incremental/merge.sql", "original_file_path": "macros/materializations/incremental/merge.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_incremental_microbatch_sql", "macro_sql": "{% macro snowflake__get_incremental_microbatch_sql(arg_dict) %}\n    {%- set target = arg_dict[\"target_relation\"] -%}\n    {%- set source = arg_dict[\"temp_relation\"] -%}\n    {%- set dest_columns = arg_dict[\"dest_columns\"] -%}\n    {%- set incremental_predicates = [] if arg_dict.get('incremental_predicates') is none else arg_dict.get('incremental_predicates') -%}\n\n    {#-- Add additional incremental_predicates to filter for batch --#}\n    {% if model.batch and model.batch.event_time_start -%}\n        {% do incremental_predicates.append(\"DBT_INTERNAL_TARGET.\" ~ model.config.event_time ~ \" >= to_timestamp_tz('\" ~ model.config.__dbt_internal_microbatch_event_time_start ~ \"')\") %}\n    {% endif %}\n    {% if model.batch and model.batch.event_time_end -%}\n        {% do incremental_predicates.append(\"DBT_INTERNAL_TARGET.\" ~ model.config.event_time ~ \" < to_timestamp_tz('\" ~ model.config.__dbt_internal_microbatch_event_time_end ~ \"')\") %}\n    {% endif %}\n    {% do arg_dict.update({'incremental_predicates': incremental_predicates}) %}\n\n    delete from {{ target }} DBT_INTERNAL_TARGET\n    where (\n    {% for predicate in incremental_predicates %}\n        {%- if not loop.first %}and {% endif -%} {{ predicate }}\n    {% endfor %}\n    );\n\n    {%- set dest_cols_csv = get_quoted_csv(dest_columns | map(attribute=\"name\")) -%}\n    insert into {{ target }} ({{ dest_cols_csv }})\n    (\n        select {{ dest_cols_csv }}\n        from {{ source }}\n    )\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_quoted_csv"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0099683, "supported_languages": null}, "macro.dbt_snowflake.snowflake__list_relations_without_caching": {"name": "snowflake__list_relations_without_caching", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/metadata/list_relations_without_caching.sql", "original_file_path": "macros/metadata/list_relations_without_caching.sql", "unique_id": "macro.dbt_snowflake.snowflake__list_relations_without_caching", "macro_sql": "{% macro snowflake__list_relations_without_caching(schema_relation, max_iter=10, max_results_per_iter=10000) %}\n\n    {%- if schema_relation is string -%}\n        {%- set schema = schema_relation -%}\n    {%- else -%}\n        {%- set schema = schema_relation.include(identifier=False) -%}\n    {%- endif -%}\n\n    {%- set max_results_per_iter = adapter.config.flags.get('list_relations_per_page', max_results_per_iter) -%}\n    {%- set max_iter = adapter.config.flags.get('list_relations_page_limit', max_iter) -%}\n    {%- set too_many_relations_msg -%}\n        dbt is currently configured to list a maximum of {{ max_results_per_iter * max_iter }} objects per schema.\n        {{ schema }} exceeds this limit. If this is expected, you may configure this limit\n        by setting list_relations_per_page and list_relations_page_limit in your project flags.\n        It is recommended to start by increasing list_relations_page_limit to something more than the default of 10.\n    {%- endset -%}\n\n    {%- set paginated_results = [] -%}\n    {%- set watermark = none -%}\n\n    {%- do run_query('alter session set quoted_identifiers_ignore_case = false;') -%}\n\n    {#- loop an extra time to catch the breach of max iterations -#}\n    {%- for _ in range(0, max_iter + 1) -%}\n\n        {#- raise an error if we still didn't exit and we're beyond the max iterations limit -#}\n        {%- if loop.index == max_iter -%}\n            {%- do exceptions.raise_compiler_error(too_many_relations_msg) -%}\n        {%- endif -%}\n\n        {%- set show_objects_sql = snowflake__show_objects_sql(schema, max_results_per_iter, watermark) -%}\n        {%- set paginated_result = run_query(show_objects_sql) -%}\n        {%- do paginated_results.append(paginated_result) -%}\n        {%- set watermark = paginated_result.columns.get('name').values()[-1] -%}\n\n        {#- we got less results than the max_results_per_iter (includes 0), meaning we reached the end -#}\n        {%- if (paginated_result | length) < max_results_per_iter -%}\n            {%- break -%}\n        {%- endif -%}\n\n    {%- endfor -%}\n\n    {%- do run_query('alter session unset quoted_identifiers_ignore_case;') -%}\n\n    {#- grab the first table in the paginated results to access the `merge` method -#}\n    {%- set agate_table = paginated_results[0] -%}\n    {%- do return(agate_table.merge(paginated_results)) -%}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query", "macro.dbt_snowflake.snowflake__show_objects_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.011806, "supported_languages": null}, "macro.dbt_snowflake.snowflake__show_objects_sql": {"name": "snowflake__show_objects_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/metadata/list_relations_without_caching.sql", "original_file_path": "macros/metadata/list_relations_without_caching.sql", "unique_id": "macro.dbt_snowflake.snowflake__show_objects_sql", "macro_sql": "{% macro snowflake__show_objects_sql(schema, max_results_per_iter=10000, watermark=none) %}\n\n{%- set _sql -%}\nshow objects in {{ schema }}\n    limit {{ max_results_per_iter }}\n    {% if watermark is not none -%} from '{{ watermark }}' {%- endif %}\n;\n\n{#- gated for performance reasons - if you don't want iceberg, you shouldn't pay the latency penalty -#}\n{%- if adapter.behavior.enable_iceberg_materializations.no_warn %}\nselect all_objects.*, all_tables.IS_ICEBERG as \"is_iceberg\"\nfrom table(result_scan(last_query_id(-1))) all_objects\nleft join {{ schema.database }}.INFORMATION_SCHEMA.tables as all_tables\non all_tables.table_name = all_objects.\"name\"\nand all_tables.table_schema = all_objects.\"schema_name\"\nand all_tables.table_catalog = all_objects.\"database_name\"\n;\n{%- endif -%}\n\n{%- endset -%}\n\n{%- do return(_sql) -%}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0122821, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_create_sql": {"name": "snowflake__get_create_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/create.sql", "original_file_path": "macros/relations/create.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_create_sql", "macro_sql": "{% macro snowflake__get_create_sql(relation, sql) %}\n\n    {% if relation.is_dynamic_table %}\n        {{ snowflake__get_create_dynamic_table_as_sql(relation, sql) }}\n\n    {% else %}\n        {{ default__get_create_sql(relation, sql) }}\n\n    {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_create_dynamic_table_as_sql", "macro.dbt.default__get_create_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0125983, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_create_backup_sql": {"name": "snowflake__get_create_backup_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/create_backup.sql", "original_file_path": "macros/relations/create_backup.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_create_backup_sql", "macro_sql": "{%- macro snowflake__get_create_backup_sql(relation) -%}\n\n    -- get the standard backup name\n    {% set backup_relation = make_backup_relation(relation, relation.type) %}\n\n    -- drop any pre-existing backup\n    {{ get_drop_sql(backup_relation) }};\n\n    -- use `render` to ensure that the fully qualified name is used\n    {{ get_rename_sql(relation, backup_relation.render()) }}\n\n{%- endmacro -%}", "depends_on": {"macros": ["macro.dbt.make_backup_relation", "macro.dbt.get_drop_sql", "macro.dbt.get_rename_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0129073, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_drop_sql": {"name": "snowflake__get_drop_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/drop.sql", "original_file_path": "macros/relations/drop.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_drop_sql", "macro_sql": "{% macro snowflake__get_drop_sql(relation) %}\n\n    {% if relation.is_dynamic_table %}\n        {{ snowflake__get_drop_dynamic_table_sql(relation) }}\n\n    {% else %}\n        {{ default__get_drop_sql(relation) }}\n\n    {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_drop_dynamic_table_sql", "macro.dbt.default__get_drop_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.013179, "supported_languages": null}, "macro.dbt_snowflake.snowflake__rename_relation": {"name": "snowflake__rename_relation", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/rename.sql", "original_file_path": "macros/relations/rename.sql", "unique_id": "macro.dbt_snowflake.snowflake__rename_relation", "macro_sql": "{% macro snowflake__rename_relation(from_relation, to_relation) -%}\n  {% call statement('rename_relation') -%}\n    alter table {{ from_relation }} rename to {{ to_relation }}\n  {%- endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.013408, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_rename_intermediate_sql": {"name": "snowflake__get_rename_intermediate_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/rename_intermediate.sql", "original_file_path": "macros/relations/rename_intermediate.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_rename_intermediate_sql", "macro_sql": "{%- macro snowflake__get_rename_intermediate_sql(relation) -%}\n\n    -- get the standard intermediate name\n    {% set intermediate_relation = make_intermediate_relation(relation) %}\n\n    -- use `render` to ensure that the fully qualified name is used\n    {{ get_rename_sql(intermediate_relation, relation.render()) }}\n\n{%- endmacro -%}", "depends_on": {"macros": ["macro.dbt.make_intermediate_relation", "macro.dbt.get_rename_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.013658, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_replace_sql": {"name": "snowflake__get_replace_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/replace.sql", "original_file_path": "macros/relations/replace.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_replace_sql", "macro_sql": "{% macro snowflake__get_replace_sql(existing_relation, target_relation, sql) %}\n\n    {% if existing_relation.is_dynamic_table and target_relation.is_dynamic_table %}\n        {{ snowflake__get_replace_dynamic_table_sql(target_relation, sql) }}\n\n    {% else %}\n        {{ default__get_replace_sql(existing_relation, target_relation, sql) }}\n\n    {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_replace_dynamic_table_sql", "macro.dbt.default__get_replace_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.014016, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_alter_dynamic_table_as_sql": {"name": "snowflake__get_alter_dynamic_table_as_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/alter.sql", "original_file_path": "macros/relations/dynamic_table/alter.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_alter_dynamic_table_as_sql", "macro_sql": "{% macro snowflake__get_alter_dynamic_table_as_sql(\n    existing_relation,\n    configuration_changes,\n    target_relation,\n    sql\n) -%}\n    {{- log('Applying ALTER to: ' ~ existing_relation) -}}\n\n    {% if configuration_changes.requires_full_refresh %}\n        {{- get_replace_sql(existing_relation, target_relation, sql) -}}\n\n    {% else %}\n\n        {%- set target_lag = configuration_changes.target_lag -%}\n        {%- if target_lag -%}{{- log('Applying UPDATE TARGET_LAG to: ' ~ existing_relation) -}}{%- endif -%}\n        {%- set snowflake_warehouse = configuration_changes.snowflake_warehouse -%}\n        {%- if snowflake_warehouse -%}{{- log('Applying UPDATE WAREHOUSE to: ' ~ existing_relation) -}}{%- endif -%}\n\n        alter dynamic table {{ existing_relation }} set\n            {% if target_lag %}target_lag = '{{ target_lag.context }}'{% endif %}\n            {% if snowflake_warehouse %}warehouse = {{ snowflake_warehouse.context }}{% endif %}\n\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.get_replace_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.014984, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_create_dynamic_table_as_sql": {"name": "snowflake__get_create_dynamic_table_as_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/create.sql", "original_file_path": "macros/relations/dynamic_table/create.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_create_dynamic_table_as_sql", "macro_sql": "{% macro snowflake__get_create_dynamic_table_as_sql(relation, sql) -%}\n{#-\n--  Produce DDL that creates a dynamic table\n--\n--  Args:\n--  - relation: Union[SnowflakeRelation, str]\n--      - SnowflakeRelation - required for relation.render()\n--      - str - is already the rendered relation name\n--  - sql: str - the code defining the model\n--  Globals:\n--  - config: NodeConfig - contains the attribution required to produce a SnowflakeDynamicTableConfig\n--  Returns:\n--      A valid DDL statement which will result in a new dynamic table.\n-#}\n\n    {%- set dynamic_table = relation.from_config(config.model) -%}\n\n    {%- if dynamic_table.catalog.table_format == 'iceberg' -%}\n        {{ _get_create_dynamic_iceberg_table_as_sql(dynamic_table, relation, sql) }}\n    {%- else -%}\n        {{ _get_create_dynamic_standard_table_as_sql(dynamic_table, relation, sql) }}\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake._get_create_dynamic_iceberg_table_as_sql", "macro.dbt_snowflake._get_create_dynamic_standard_table_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0156891, "supported_languages": null}, "macro.dbt_snowflake._get_create_dynamic_standard_table_as_sql": {"name": "_get_create_dynamic_standard_table_as_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/create.sql", "original_file_path": "macros/relations/dynamic_table/create.sql", "unique_id": "macro.dbt_snowflake._get_create_dynamic_standard_table_as_sql", "macro_sql": "{% macro _get_create_dynamic_standard_table_as_sql(dynamic_table, relation, sql) -%}\n{#-\n--  Produce DDL that creates a standard dynamic table\n--\n--  This follows the syntax outlined here:\n--  https://docs.snowflake.com/en/sql-reference/sql/create-dynamic-table#syntax\n--\n--  Args:\n--  - dynamic_table: SnowflakeDynamicTableConfig - contains all of the configuration for the dynamic table\n--  - relation: Union[SnowflakeRelation, str]\n--      - SnowflakeRelation - required for relation.render()\n--      - str - is already the rendered relation name\n--  - sql: str - the code defining the model\n--  Returns:\n--      A valid DDL statement which will result in a new dynamic standard table.\n-#}\n\n    create dynamic table {{ relation }}\n        target_lag = '{{ dynamic_table.target_lag }}'\n        warehouse = {{ dynamic_table.snowflake_warehouse }}\n        {{ optional('refresh_mode', dynamic_table.refresh_mode) }}\n        {{ optional('initialize', dynamic_table.initialize) }}\n        as (\n            {{ sql }}\n        )\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.optional"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0160124, "supported_languages": null}, "macro.dbt_snowflake._get_create_dynamic_iceberg_table_as_sql": {"name": "_get_create_dynamic_iceberg_table_as_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/create.sql", "original_file_path": "macros/relations/dynamic_table/create.sql", "unique_id": "macro.dbt_snowflake._get_create_dynamic_iceberg_table_as_sql", "macro_sql": "{% macro _get_create_dynamic_iceberg_table_as_sql(dynamic_table, relation, sql) -%}\n{#-\n--  Produce DDL that creates a dynamic iceberg table\n--\n--  This follows the syntax outlined here:\n--  https://docs.snowflake.com/en/sql-reference/sql/create-dynamic-table#create-dynamic-iceberg-table\n--\n--  Args:\n--  - dynamic_table: SnowflakeDynamicTableConfig - contains all of the configuration for the dynamic table\n--  - relation: Union[SnowflakeRelation, str]\n--      - SnowflakeRelation - required for relation.render()\n--      - str - is already the rendered relation name\n--  - sql: str - the code defining the model\n--  Returns:\n--      A valid DDL statement which will result in a new dynamic iceberg table.\n-#}\n\n    create dynamic iceberg table {{ relation }}\n        target_lag = '{{ dynamic_table.target_lag }}'\n        warehouse = {{ dynamic_table.snowflake_warehouse }}\n        {{ optional('external_volume', dynamic_table.catalog.external_volume) }}\n        {{ optional('catalog', dynamic_table.catalog.name) }}\n        base_location = '{{ dynamic_table.catalog.base_location }}'\n        {{ optional('refresh_mode', dynamic_table.refresh_mode) }}\n        {{ optional('initialize', dynamic_table.initialize) }}\n        as (\n            {{ sql }}\n        )\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.optional"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0165339, "supported_languages": null}, "macro.dbt_snowflake.snowflake__describe_dynamic_table": {"name": "snowflake__describe_dynamic_table", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/describe.sql", "original_file_path": "macros/relations/dynamic_table/describe.sql", "unique_id": "macro.dbt_snowflake.snowflake__describe_dynamic_table", "macro_sql": "{% macro snowflake__describe_dynamic_table(relation) %}\n{#-\n--  Get all relevant metadata about a dynamic table\n--\n--  Args:\n--  - relation: SnowflakeRelation - the relation to describe\n--  Returns:\n--      A dictionary with one or two entries depending on whether iceberg is enabled:\n--      - dynamic_table: the metadata associated with a standard dynamic table\n--      - catalog: the metadata associated with the iceberg catalog\n-#}\n    {%- set _dynamic_table_sql -%}\n        alter session set quoted_identifiers_ignore_case = false;\n        show dynamic tables\n            like '{{ relation.identifier }}'\n            in schema {{ relation.database }}.{{ relation.schema }}\n        ;\n        select\n            \"name\",\n            \"schema_name\",\n            \"database_name\",\n            \"text\",\n            \"target_lag\",\n            \"warehouse\",\n            \"refresh_mode\"\n        from table(result_scan(last_query_id()))\n    {%- endset %}\n    {% set results = {'dynamic_table': run_query(_dynamic_table_sql)} %}\n\n    {% if adapter.behavior.enable_iceberg_materializations.no_warn %}\n        {% set _ = results.update({'catalog': run_query(_get_describe_iceberg_catalog_sql(relation))}) %}\n    {% endif %}\n\n    alter session unset quoted_identifiers_ignore_case;\n\n    {% do return(results) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query", "macro.dbt_snowflake._get_describe_iceberg_catalog_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.017485, "supported_languages": null}, "macro.dbt_snowflake._get_describe_iceberg_catalog_sql": {"name": "_get_describe_iceberg_catalog_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/describe.sql", "original_file_path": "macros/relations/dynamic_table/describe.sql", "unique_id": "macro.dbt_snowflake._get_describe_iceberg_catalog_sql", "macro_sql": "{% macro _get_describe_iceberg_catalog_sql(relation) %}\n{#-\n--  Produce DQL that returns all relevant metadata about an iceberg catalog\n--\n--  Args:\n--  - relation: SnowflakeRelation - the relation to describe\n--  Returns:\n--      A valid DQL statement that will return metadata associated with an iceberg catalog\n-#}\n    show iceberg tables\n        like '{{ relation.identifier }}'\n        in schema {{ relation.database }}.{{ relation.schema }}\n    ;\n    select\n        \"catalog_name\",\n        \"external_volume_name\",\n        \"base_location\"\n    from table(result_scan(last_query_id()))\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0176637, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_drop_dynamic_table_sql": {"name": "snowflake__get_drop_dynamic_table_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/drop.sql", "original_file_path": "macros/relations/dynamic_table/drop.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_drop_dynamic_table_sql", "macro_sql": "{% macro snowflake__get_drop_dynamic_table_sql(relation) %}\n    drop dynamic table if exists {{ relation }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0177863, "supported_languages": null}, "macro.dbt_snowflake.snowflake__refresh_dynamic_table": {"name": "snowflake__refresh_dynamic_table", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/refresh.sql", "original_file_path": "macros/relations/dynamic_table/refresh.sql", "unique_id": "macro.dbt_snowflake.snowflake__refresh_dynamic_table", "macro_sql": "{% macro snowflake__refresh_dynamic_table(relation) -%}\n    {{- log('Applying REFRESH to: ' ~ relation) -}}\n\n    alter dynamic table {{ relation }} refresh\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0179641, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_replace_dynamic_table_sql": {"name": "snowflake__get_replace_dynamic_table_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/replace.sql", "original_file_path": "macros/relations/dynamic_table/replace.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_replace_dynamic_table_sql", "macro_sql": "{% macro snowflake__get_replace_dynamic_table_sql(relation, sql) -%}\n{#-\n--  Produce DDL that replaces a dynamic table with a new dynamic table\n--\n--  Args:\n--  - relation: Union[SnowflakeRelation, str]\n--      - SnowflakeRelation - required for relation.render()\n--      - str - is already the rendered relation name\n--  - sql: str - the code defining the model\n--  Globals:\n--  - config: NodeConfig - contains the attribution required to produce a SnowflakeDynamicTableConfig\n--  Returns:\n--      A valid DDL statement which will result in a new dynamic table.\n-#}\n\n    {%- set dynamic_table = relation.from_config(config.model) -%}\n\n    {%- if dynamic_table.catalog.table_format == 'iceberg' -%}\n        {{ _get_replace_dynamic_iceberg_table_as_sql(dynamic_table, relation, sql) }}\n    {%- else -%}\n        {{ _get_replace_dynamic_standard_table_as_sql(dynamic_table, relation, sql) }}\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake._get_replace_dynamic_iceberg_table_as_sql", "macro.dbt_snowflake._get_replace_dynamic_standard_table_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0186594, "supported_languages": null}, "macro.dbt_snowflake._get_replace_dynamic_standard_table_as_sql": {"name": "_get_replace_dynamic_standard_table_as_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/replace.sql", "original_file_path": "macros/relations/dynamic_table/replace.sql", "unique_id": "macro.dbt_snowflake._get_replace_dynamic_standard_table_as_sql", "macro_sql": "{% macro _get_replace_dynamic_standard_table_as_sql(dynamic_table, relation, sql) -%}\n{#-\n--  Produce DDL that replaces a standard dynamic table with a new standard dynamic table\n--\n--  This follows the syntax outlined here:\n--  https://docs.snowflake.com/en/sql-reference/sql/create-dynamic-table#syntax\n--\n--  Args:\n--  - dynamic_table: SnowflakeDynamicTableConfig - contains all of the configuration for the dynamic table\n--  - relation: Union[SnowflakeRelation, str]\n--      - SnowflakeRelation - required for relation.render()\n--      - str - is already the rendered relation name\n--  - sql: str - the code defining the model\n--  Returns:\n--      A valid DDL statement which will result in a new dynamic standard table.\n-#}\n\n    create or replace dynamic table {{ relation }}\n        target_lag = '{{ dynamic_table.target_lag }}'\n        warehouse = {{ dynamic_table.snowflake_warehouse }}\n        {{ optional('refresh_mode', dynamic_table.refresh_mode) }}\n        {{ optional('initialize', dynamic_table.initialize) }}\n        as (\n            {{ sql }}\n        )\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.optional"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0190012, "supported_languages": null}, "macro.dbt_snowflake._get_replace_dynamic_iceberg_table_as_sql": {"name": "_get_replace_dynamic_iceberg_table_as_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/dynamic_table/replace.sql", "original_file_path": "macros/relations/dynamic_table/replace.sql", "unique_id": "macro.dbt_snowflake._get_replace_dynamic_iceberg_table_as_sql", "macro_sql": "{% macro _get_replace_dynamic_iceberg_table_as_sql(dynamic_table, relation, sql) -%}\n{#-\n--  Produce DDL that replaces a dynamic iceberg table with a new dynamic iceberg table\n--\n--  This follows the syntax outlined here:\n--  https://docs.snowflake.com/en/sql-reference/sql/create-dynamic-table#create-dynamic-iceberg-table\n--\n--  Args:\n--  - dynamic_table: SnowflakeDynamicTableConfig - contains all of the configuration for the dynamic table\n--  - relation: Union[SnowflakeRelation, str]\n--      - SnowflakeRelation - required for relation.render()\n--      - str - is already the rendered relation name\n--  - sql: str - the code defining the model\n--  Returns:\n--      A valid DDL statement which will result in a new dynamic iceberg table.\n-#}\n\n    create or replace dynamic iceberg table {{ relation }}\n        target_lag = '{{ dynamic_table.target_lag }}'\n        warehouse = {{ dynamic_table.snowflake_warehouse }}\n        {{ optional('external_volume', dynamic_table.catalog.external_volume) }}\n        {{ optional('catalog', dynamic_table.catalog.name) }}\n        base_location = '{{ dynamic_table.catalog.base_location }}'\n        {{ optional('refresh_mode', dynamic_table.refresh_mode) }}\n        {{ optional('initialize', dynamic_table.initialize) }}\n        as (\n            {{ sql }}\n        )\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.optional"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0194893, "supported_languages": null}, "macro.dbt_snowflake.snowflake__create_table_as": {"name": "snowflake__create_table_as", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt_snowflake.snowflake__create_table_as", "macro_sql": "{% macro snowflake__create_table_as(temporary, relation, compiled_code, language='sql') -%}\n\n  {%- if relation.is_iceberg_format and not adapter.behavior.enable_iceberg_materializations.no_warn %}\n    {% do exceptions.raise_compiler_error('Was unable to create model as Iceberg Table Format. Please set the `enable_iceberg_materializations` behavior flag to True in your dbt_project.yml. For more information, go to https://docs.getdbt.com/reference/resource-configs/snowflake-configs#iceberg-table-format') %}\n  {%- endif %}\n\n  {%- set materialization_prefix = relation.get_ddl_prefix_for_create(config.model.config, temporary) -%}\n  {%- set alter_prefix = relation.get_ddl_prefix_for_alter() -%}\n\n  {# Generate DDL/DML #}\n  {%- if language == 'sql' -%}\n    {%- set cluster_by_keys = config.get('cluster_by', default=none) -%}\n    {%- set enable_automatic_clustering = config.get('automatic_clustering', default=false) -%}\n    {%- set copy_grants = config.get('copy_grants', default=false) -%}\n\n    {%- if cluster_by_keys is not none and cluster_by_keys is string -%}\n      {%- set cluster_by_keys = [cluster_by_keys] -%}\n    {%- endif -%}\n    {%- if cluster_by_keys is not none -%}\n      {%- set cluster_by_string = cluster_by_keys|join(\", \")-%}\n    {% else %}\n      {%- set cluster_by_string = none -%}\n    {%- endif -%}\n    {%- set sql_header = config.get('sql_header', none) -%}\n\n    {{ sql_header if sql_header is not none }}\n\n        create or replace {{ materialization_prefix }} table {{ relation }}\n        {%- if relation.is_iceberg_format %}\n          {#\n            Valid DDL in CTAS statements. Plain create statements have a different order.\n            https://docs.snowflake.com/en/sql-reference/sql/create-iceberg-table\n          #}\n          {{ relation.get_iceberg_ddl_options(config.model.config) }}\n        {%- endif -%}\n\n        {%- set contract_config = config.get('contract') -%}\n        {%- if contract_config.enforced -%}\n          {{ get_assert_columns_equivalent(sql) }}\n          {{ get_table_columns_and_constraints() }}\n          {% set compiled_code = get_select_subquery(compiled_code) %}\n        {% endif %}\n        {% if copy_grants and not temporary -%} copy grants {%- endif %} as\n        (\n          {%- if cluster_by_string is not none -%}\n            select * from (\n              {{ compiled_code }}\n              ) order by ({{ cluster_by_string }})\n          {%- else -%}\n            {{ compiled_code }}\n          {%- endif %}\n        );\n      {% if cluster_by_string is not none and not temporary -%}\n        alter {{ alter_prefix }} table {{relation}} cluster by ({{cluster_by_string}});\n      {%- endif -%}\n      {% if enable_automatic_clustering and cluster_by_string is not none and not temporary %}\n        alter {{ alter_prefix }} table {{relation}} resume recluster;\n      {%- endif -%}\n\n  {%- elif language == 'python' -%}\n    {%- if relation.is_iceberg_format %}\n      {% do exceptions.raise_compiler_error('Iceberg is incompatible with Python models. Please use a SQL model for the iceberg format.') %}\n    {%- endif %}\n    {{ py_write_table(compiled_code=compiled_code, target_relation=relation, table_type=relation.get_ddl_prefix_for_create(config.model.config, temporary)) }}\n  {%- else -%}\n      {% do exceptions.raise_compiler_error(\"snowflake__create_table_as macro didn't get supported language, it got %s\" % language) %}\n  {%- endif -%}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_assert_columns_equivalent", "macro.dbt.get_table_columns_and_constraints", "macro.dbt.get_select_subquery", "macro.dbt_snowflake.py_write_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.022288, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_drop_table_sql": {"name": "snowflake__get_drop_table_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/table/drop.sql", "original_file_path": "macros/relations/table/drop.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_drop_table_sql", "macro_sql": "{% macro snowflake__get_drop_table_sql(relation) %}\n    drop table if exists {{ relation }} cascade\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0224304, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_rename_table_sql": {"name": "snowflake__get_rename_table_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/table/rename.sql", "original_file_path": "macros/relations/table/rename.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_rename_table_sql", "macro_sql": "{%- macro snowflake__get_rename_table_sql(relation, new_name) -%}\n    /*\n    Rename or move a table to the new name.\n\n    Args:\n        relation: SnowflakeRelation - relation to be renamed\n        new_name: Union[str, SnowflakeRelation] - new name for `relation`\n            if providing a string, the default database/schema will be used if that string is just an identifier\n            if providing a SnowflakeRelation, `render` will be used to produce a fully qualified name\n    Returns: templated string\n    */\n    alter table {{ relation }} rename to {{ new_name }}\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0226374, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_replace_table_sql": {"name": "snowflake__get_replace_table_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/table/replace.sql", "original_file_path": "macros/relations/table/replace.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_replace_table_sql", "macro_sql": "{% macro snowflake__get_replace_table_sql(relation, sql) %}\n    {{ snowflake__create_table_as(False, relation, sql) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__create_table_as"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0228176, "supported_languages": null}, "macro.dbt_snowflake.snowflake__create_view_as_with_temp_flag": {"name": "snowflake__create_view_as_with_temp_flag", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/view/create.sql", "original_file_path": "macros/relations/view/create.sql", "unique_id": "macro.dbt_snowflake.snowflake__create_view_as_with_temp_flag", "macro_sql": "{% macro snowflake__create_view_as_with_temp_flag(relation, sql, is_temporary=False) -%}\n  {%- set secure = config.get('secure', default=false) -%}\n  {%- set copy_grants = config.get('copy_grants', default=false) -%}\n  {%- set sql_header = config.get('sql_header', none) -%}\n\n  {{ sql_header if sql_header is not none }}\n  create or replace {% if secure -%}\n    secure\n  {%- endif %} {% if is_temporary -%}\n    temporary\n  {%- endif %} view {{ relation }}\n  {% if config.persist_column_docs() -%}\n    {% set model_columns = model.columns %}\n    {% set query_columns = get_columns_in_query(sql) %}\n    {{ get_persist_docs_column_list(model_columns, query_columns) }}\n\n  {%- endif %}\n  {%- set contract_config = config.get('contract') -%}\n  {%- if contract_config.enforced -%}\n    {{ get_assert_columns_equivalent(sql) }}\n  {%- endif %}\n  {% if copy_grants -%} copy grants {%- endif %} as (\n    {{ sql }}\n  );\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_columns_in_query", "macro.dbt_snowflake.get_persist_docs_column_list", "macro.dbt.get_assert_columns_equivalent"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0240808, "supported_languages": null}, "macro.dbt_snowflake.snowflake__create_view_as": {"name": "snowflake__create_view_as", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/view/create.sql", "original_file_path": "macros/relations/view/create.sql", "unique_id": "macro.dbt_snowflake.snowflake__create_view_as", "macro_sql": "{% macro snowflake__create_view_as(relation, sql) -%}\n  {{ snowflake__create_view_as_with_temp_flag(relation, sql) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__create_view_as_with_temp_flag"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.02426, "supported_languages": null}, "macro.dbt_snowflake.snowflake__create_or_replace_view": {"name": "snowflake__create_or_replace_view", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/view/create.sql", "original_file_path": "macros/relations/view/create.sql", "unique_id": "macro.dbt_snowflake.snowflake__create_or_replace_view", "macro_sql": "{% macro snowflake__create_or_replace_view() %}\n  {%- set identifier = model['alias'] -%}\n\n  {%- set old_relation = adapter.get_relation(database=database, schema=schema, identifier=identifier) -%}\n  {%- set exists_as_view = (old_relation is not none and old_relation.is_view) -%}\n\n  {%- set target_relation = api.Relation.create(\n      identifier=identifier, schema=schema, database=database,\n      type='view') -%}\n  {% set grant_config = config.get('grants') %}\n\n  {{ run_hooks(pre_hooks) }}\n\n  -- If there's a table with the same name and we weren't told to full refresh,\n  -- that's an error. If we were told to full refresh, drop it. This behavior differs\n  -- for Snowflake and BigQuery, so multiple dispatch is used.\n  {%- if old_relation is not none and not old_relation.is_view -%}\n    {{ handle_existing_table(should_full_refresh(), old_relation) }}\n  {%- endif -%}\n\n  -- build model\n  {% call statement('main') -%}\n    {{ get_create_view_as_sql(target_relation, sql) }}\n  {%- endcall %}\n\n  {% set should_revoke = should_revoke(exists_as_view, full_refresh_mode=True) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {{ run_hooks(post_hooks) }}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_hooks", "macro.dbt.handle_existing_table", "macro.dbt.should_full_refresh", "macro.dbt.statement", "macro.dbt.get_create_view_as_sql", "macro.dbt.should_revoke", "macro.dbt.apply_grants"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0253048, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_drop_view_sql": {"name": "snowflake__get_drop_view_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/view/drop.sql", "original_file_path": "macros/relations/view/drop.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_drop_view_sql", "macro_sql": "{% macro snowflake__get_drop_view_sql(relation) %}\n    drop view if exists {{ relation }} cascade\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0254354, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_rename_view_sql": {"name": "snowflake__get_rename_view_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/view/rename.sql", "original_file_path": "macros/relations/view/rename.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_rename_view_sql", "macro_sql": "{%- macro snowflake__get_rename_view_sql(relation, new_name) -%}\n    /*\n    Rename or move a view to the new name.\n\n    Args:\n        relation: SnowflakeRelation - relation to be renamed\n        new_name: Union[str, SnowflakeRelation] - new name for `relation`\n            if providing a string, the default database/schema will be used if that string is just an identifier\n            if providing a SnowflakeRelation, `render` will be used to produce a fully qualified name\n    Returns: templated string\n    */\n    alter view {{ relation }} rename to {{ new_name }}\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0269382, "supported_languages": null}, "macro.dbt_snowflake.snowflake__get_replace_view_sql": {"name": "snowflake__get_replace_view_sql", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/relations/view/replace.sql", "original_file_path": "macros/relations/view/replace.sql", "unique_id": "macro.dbt_snowflake.snowflake__get_replace_view_sql", "macro_sql": "{% macro snowflake__get_replace_view_sql(relation, sql) %}\n    {{ snowflake__create_view_as(relation, sql) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__create_view_as"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0271597, "supported_languages": null}, "macro.dbt_snowflake.snowflake__array_construct": {"name": "snowflake__array_construct", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/array_construct.sql", "original_file_path": "macros/utils/array_construct.sql", "unique_id": "macro.dbt_snowflake.snowflake__array_construct", "macro_sql": "{% macro snowflake__array_construct(inputs, data_type) -%}\n    array_construct( {{ inputs|join(' , ') }} )\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0273488, "supported_languages": null}, "macro.dbt_snowflake.snowflake__bool_or": {"name": "snowflake__bool_or", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/bool_or.sql", "original_file_path": "macros/utils/bool_or.sql", "unique_id": "macro.dbt_snowflake.snowflake__bool_or", "macro_sql": "{% macro snowflake__bool_or(expression) -%}\n\n    boolor_agg({{ expression }})\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.027471, "supported_languages": null}, "macro.dbt_snowflake.snowflake__cast": {"name": "snowflake__cast", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/cast.sql", "original_file_path": "macros/utils/cast.sql", "unique_id": "macro.dbt_snowflake.snowflake__cast", "macro_sql": "{% macro snowflake__cast(field, type) %}\n    {% if (type|upper == \"GEOGRAPHY\") -%}\n        to_geography({{field}})\n    {% elif (type|upper == \"GEOMETRY\") -%}\n        to_geometry({{field}})\n    {% else -%}\n        cast({{field}} as {{type}})\n    {% endif -%}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0278618, "supported_languages": null}, "macro.dbt_snowflake.snowflake__escape_single_quotes": {"name": "snowflake__escape_single_quotes", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/escape_single_quotes.sql", "original_file_path": "macros/utils/escape_single_quotes.sql", "unique_id": "macro.dbt_snowflake.snowflake__escape_single_quotes", "macro_sql": "{% macro snowflake__escape_single_quotes(expression) -%}\n{{ expression | replace(\"'\", \"\\\\'\") }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0280461, "supported_languages": null}, "macro.dbt_snowflake.optional": {"name": "optional", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/optional.sql", "original_file_path": "macros/utils/optional.sql", "unique_id": "macro.dbt_snowflake.optional", "macro_sql": "{% macro optional(name, value, quote_char = '') %}\n{#-\n--  Insert optional DDL parameters only when their value is provided; makes DDL statements more readable\n--\n--  Args:\n--  - name: the name of the DDL option\n--  - value: the value of the DDL option, may be None\n--  - quote_char: the quote character to use (e.g. string), leave blank if unnecessary (e.g. integer or bool)\n--  Returns:\n--      If the value is not None (e.g. provided by the user), return the option setting DDL\n--      If the value is None, return an empty string\n-#}\n{% if value is not none %}{{ name }} = {{ quote_char }}{{ value }}{{ quote_char }}{% endif %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.028428, "supported_languages": null}, "macro.dbt_snowflake.snowflake__right": {"name": "snowflake__right", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/right.sql", "original_file_path": "macros/utils/right.sql", "unique_id": "macro.dbt_snowflake.snowflake__right", "macro_sql": "{% macro snowflake__right(string_text, length_expression) %}\n\n    case when {{ length_expression }} = 0\n        then ''\n    else\n        right(\n            {{ string_text }},\n            {{ length_expression }}\n        )\n    end\n\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.028626, "supported_languages": null}, "macro.dbt_snowflake.snowflake__safe_cast": {"name": "snowflake__safe_cast", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/safe_cast.sql", "original_file_path": "macros/utils/safe_cast.sql", "unique_id": "macro.dbt_snowflake.snowflake__safe_cast", "macro_sql": "{% macro snowflake__safe_cast(field, type) %}\n    {% if type|upper == \"GEOMETRY\" -%}\n        try_to_geometry({{field}})\n    {% elif type|upper == \"GEOGRAPHY\" -%}\n        try_to_geography({{field}})\n    {% elif type|upper != \"VARIANT\" -%}\n        {#-- Snowflake try_cast does not support casting to variant, and expects the field as a string --#}\n        {% set field_as_string =  dbt.string_literal(field) if field is number else field %}\n        try_cast({{field_as_string}} as {{type}})\n    {% else -%}\n        {{ adapter.dispatch('cast', 'dbt')(field, type) }}\n    {% endif -%}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.string_literal", "macro.dbt.cast", "macro.dbt_snowflake.snowflake__cast"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0293994, "supported_languages": null}, "macro.dbt_snowflake.snowflake__current_timestamp": {"name": "snowflake__current_timestamp", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/timestamps.sql", "original_file_path": "macros/utils/timestamps.sql", "unique_id": "macro.dbt_snowflake.snowflake__current_timestamp", "macro_sql": "{% macro snowflake__current_timestamp() -%}\n  convert_timezone('UTC', current_timestamp())\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0295987, "supported_languages": null}, "macro.dbt_snowflake.snowflake__snapshot_string_as_time": {"name": "snowflake__snapshot_string_as_time", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/timestamps.sql", "original_file_path": "macros/utils/timestamps.sql", "unique_id": "macro.dbt_snowflake.snowflake__snapshot_string_as_time", "macro_sql": "{% macro snowflake__snapshot_string_as_time(timestamp) -%}\n  {%- set result = \"to_timestamp_ntz('\" ~ timestamp ~ \"')\" -%}\n  {{ return(result) }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.029759, "supported_languages": null}, "macro.dbt_snowflake.snowflake__snapshot_get_time": {"name": "snowflake__snapshot_get_time", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/timestamps.sql", "original_file_path": "macros/utils/timestamps.sql", "unique_id": "macro.dbt_snowflake.snowflake__snapshot_get_time", "macro_sql": "{% macro snowflake__snapshot_get_time() -%}\n  to_timestamp_ntz({{ current_timestamp() }})\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.current_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.029853, "supported_languages": null}, "macro.dbt_snowflake.snowflake__current_timestamp_backcompat": {"name": "snowflake__current_timestamp_backcompat", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/timestamps.sql", "original_file_path": "macros/utils/timestamps.sql", "unique_id": "macro.dbt_snowflake.snowflake__current_timestamp_backcompat", "macro_sql": "{% macro snowflake__current_timestamp_backcompat() %}\n  current_timestamp::{{ type_timestamp() }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.type_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.029946, "supported_languages": null}, "macro.dbt_snowflake.snowflake__current_timestamp_in_utc_backcompat": {"name": "snowflake__current_timestamp_in_utc_backcompat", "resource_type": "macro", "package_name": "dbt_snowflake", "path": "macros/utils/timestamps.sql", "original_file_path": "macros/utils/timestamps.sql", "unique_id": "macro.dbt_snowflake.snowflake__current_timestamp_in_utc_backcompat", "macro_sql": "{% macro snowflake__current_timestamp_in_utc_backcompat() %}\n  convert_timezone('UTC', {{ snowflake__current_timestamp_backcompat() }})::{{ type_timestamp() }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__current_timestamp_backcompat", "macro.dbt.type_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.030315, "supported_languages": null}, "macro.dbt.copy_grants": {"name": "copy_grants", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.copy_grants", "macro_sql": "{% macro copy_grants() %}\n    {{ return(adapter.dispatch('copy_grants', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__copy_grants"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0315044, "supported_languages": null}, "macro.dbt.default__copy_grants": {"name": "default__copy_grants", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__copy_grants", "macro_sql": "{% macro default__copy_grants() %}\n    {{ return(True) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0316126, "supported_languages": null}, "macro.dbt.support_multiple_grantees_per_dcl_statement": {"name": "support_multiple_grantees_per_dcl_statement", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.support_multiple_grantees_per_dcl_statement", "macro_sql": "{% macro support_multiple_grantees_per_dcl_statement() %}\n    {{ return(adapter.dispatch('support_multiple_grantees_per_dcl_statement', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__support_multiple_grantees_per_dcl_statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0317643, "supported_languages": null}, "macro.dbt.default__support_multiple_grantees_per_dcl_statement": {"name": "default__support_multiple_grantees_per_dcl_statement", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__support_multiple_grantees_per_dcl_statement", "macro_sql": "\n\n{%- macro default__support_multiple_grantees_per_dcl_statement() -%}\n    {{ return(True) }}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0318625, "supported_languages": null}, "macro.dbt.should_revoke": {"name": "should_revoke", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.should_revoke", "macro_sql": "{% macro should_revoke(existing_relation, full_refresh_mode=True) %}\n\n    {% if not existing_relation %}\n        {#-- The table doesn't already exist, so no grants to copy over --#}\n        {{ return(False) }}\n    {% elif full_refresh_mode %}\n        {#-- The object is being REPLACED -- whether grants are copied over depends on the value of user config --#}\n        {{ return(copy_grants()) }}\n    {% else %}\n        {#-- The table is being merged/upserted/inserted -- grants will be carried over --#}\n        {{ return(True) }}\n    {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.copy_grants"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0322292, "supported_languages": null}, "macro.dbt.get_show_grant_sql": {"name": "get_show_grant_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.get_show_grant_sql", "macro_sql": "{% macro get_show_grant_sql(relation) %}\n    {{ return(adapter.dispatch(\"get_show_grant_sql\", \"dbt\")(relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_show_grant_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.032397, "supported_languages": null}, "macro.dbt.default__get_show_grant_sql": {"name": "default__get_show_grant_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__get_show_grant_sql", "macro_sql": "{% macro default__get_show_grant_sql(relation) %}\n    show grants on {{ relation.render() }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0325048, "supported_languages": null}, "macro.dbt.get_grant_sql": {"name": "get_grant_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.get_grant_sql", "macro_sql": "{% macro get_grant_sql(relation, privilege, grantees) %}\n    {{ return(adapter.dispatch('get_grant_sql', 'dbt')(relation, privilege, grantees)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_grant_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0327094, "supported_languages": null}, "macro.dbt.default__get_grant_sql": {"name": "default__get_grant_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__get_grant_sql", "macro_sql": "\n\n{%- macro default__get_grant_sql(relation, privilege, grantees) -%}\n    grant {{ privilege }} on {{ relation.render() }} to {{ grantees | join(', ') }}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0329025, "supported_languages": null}, "macro.dbt.get_revoke_sql": {"name": "get_revoke_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.get_revoke_sql", "macro_sql": "{% macro get_revoke_sql(relation, privilege, grantees) %}\n    {{ return(adapter.dispatch('get_revoke_sql', 'dbt')(relation, privilege, grantees)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_revoke_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.033128, "supported_languages": null}, "macro.dbt.default__get_revoke_sql": {"name": "default__get_revoke_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__get_revoke_sql", "macro_sql": "\n\n{%- macro default__get_revoke_sql(relation, privilege, grantees) -%}\n    revoke {{ privilege }} on {{ relation.render() }} from {{ grantees | join(', ') }}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0333195, "supported_languages": null}, "macro.dbt.get_dcl_statement_list": {"name": "get_dcl_statement_list", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.get_dcl_statement_list", "macro_sql": "{% macro get_dcl_statement_list(relation, grant_config, get_dcl_macro) %}\n    {{ return(adapter.dispatch('get_dcl_statement_list', 'dbt')(relation, grant_config, get_dcl_macro)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_dcl_statement_list"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0335252, "supported_languages": null}, "macro.dbt.default__get_dcl_statement_list": {"name": "default__get_dcl_statement_list", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__get_dcl_statement_list", "macro_sql": "\n\n{%- macro default__get_dcl_statement_list(relation, grant_config, get_dcl_macro) -%}\n    {#\n      -- Unpack grant_config into specific privileges and the set of users who need them granted/revoked.\n      -- Depending on whether this database supports multiple grantees per statement, pass in the list of\n      -- all grantees per privilege, or (if not) template one statement per privilege-grantee pair.\n      -- `get_dcl_macro` will be either `get_grant_sql` or `get_revoke_sql`\n    #}\n    {%- set dcl_statements = [] -%}\n    {%- for privilege, grantees in grant_config.items() %}\n        {%- if support_multiple_grantees_per_dcl_statement() and grantees -%}\n          {%- set dcl = get_dcl_macro(relation, privilege, grantees) -%}\n          {%- do dcl_statements.append(dcl) -%}\n        {%- else -%}\n          {%- for grantee in grantees -%}\n              {% set dcl = get_dcl_macro(relation, privilege, [grantee]) %}\n              {%- do dcl_statements.append(dcl) -%}\n          {% endfor -%}\n        {%- endif -%}\n    {%- endfor -%}\n    {{ return(dcl_statements) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.support_multiple_grantees_per_dcl_statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0341766, "supported_languages": null}, "macro.dbt.call_dcl_statements": {"name": "call_dcl_statements", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.call_dcl_statements", "macro_sql": "{% macro call_dcl_statements(dcl_statement_list) %}\n    {{ return(adapter.dispatch(\"call_dcl_statements\", \"dbt\")(dcl_statement_list)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__call_dcl_statements"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0343416, "supported_languages": null}, "macro.dbt.default__call_dcl_statements": {"name": "default__call_dcl_statements", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__call_dcl_statements", "macro_sql": "{% macro default__call_dcl_statements(dcl_statement_list) %}\n    {#\n      -- By default, supply all grant + revoke statements in a single semicolon-separated block,\n      -- so that they're all processed together.\n\n      -- Some databases do not support this. Those adapters will need to override this macro\n      -- to run each statement individually.\n    #}\n    {% call statement('grants') %}\n        {% for dcl_statement in dcl_statement_list %}\n            {{ dcl_statement }};\n        {% endfor %}\n    {% endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0345688, "supported_languages": null}, "macro.dbt.apply_grants": {"name": "apply_grants", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.apply_grants", "macro_sql": "{% macro apply_grants(relation, grant_config, should_revoke) %}\n    {{ return(adapter.dispatch(\"apply_grants\", \"dbt\")(relation, grant_config, should_revoke)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__apply_grants"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0347805, "supported_languages": null}, "macro.dbt.default__apply_grants": {"name": "default__apply_grants", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/apply_grants.sql", "original_file_path": "macros/adapters/apply_grants.sql", "unique_id": "macro.dbt.default__apply_grants", "macro_sql": "{% macro default__apply_grants(relation, grant_config, should_revoke=True) %}\n    {#-- If grant_config is {} or None, this is a no-op --#}\n    {% if grant_config %}\n        {% if should_revoke %}\n            {#-- We think previous grants may have carried over --#}\n            {#-- Show current grants and calculate diffs --#}\n            {% set current_grants_table = run_query(get_show_grant_sql(relation)) %}\n            {% set current_grants_dict = adapter.standardize_grants_dict(current_grants_table) %}\n            {% set needs_granting = diff_of_two_dicts(grant_config, current_grants_dict) %}\n            {% set needs_revoking = diff_of_two_dicts(current_grants_dict, grant_config) %}\n            {% if not (needs_granting or needs_revoking) %}\n                {{ log('On ' ~ relation.render() ~': All grants are in place, no revocation or granting needed.')}}\n            {% endif %}\n        {% else %}\n            {#-- We don't think there's any chance of previous grants having carried over. --#}\n            {#-- Jump straight to granting what the user has configured. --#}\n            {% set needs_revoking = {} %}\n            {% set needs_granting = grant_config %}\n        {% endif %}\n        {% if needs_granting or needs_revoking %}\n            {% set revoke_statement_list = get_dcl_statement_list(relation, needs_revoking, get_revoke_sql) %}\n            {% set grant_statement_list = get_dcl_statement_list(relation, needs_granting, get_grant_sql) %}\n            {% set dcl_statement_list = revoke_statement_list + grant_statement_list %}\n            {% if dcl_statement_list %}\n                {{ call_dcl_statements(dcl_statement_list) }}\n            {% endif %}\n        {% endif %}\n    {% endif %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query", "macro.dbt.get_show_grant_sql", "macro.dbt.get_dcl_statement_list", "macro.dbt.call_dcl_statements"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0360303, "supported_languages": null}, "macro.dbt.get_columns_in_relation": {"name": "get_columns_in_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.get_columns_in_relation", "macro_sql": "{% macro get_columns_in_relation(relation) -%}\n  {{ return(adapter.dispatch('get_columns_in_relation', 'dbt')(relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_columns_in_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0372012, "supported_languages": null}, "macro.dbt.default__get_columns_in_relation": {"name": "default__get_columns_in_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.default__get_columns_in_relation", "macro_sql": "{% macro default__get_columns_in_relation(relation) -%}\n  {{ exceptions.raise_not_implemented(\n    'get_columns_in_relation macro not implemented for adapter '+adapter.type()) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0373452, "supported_languages": null}, "macro.dbt.sql_convert_columns_in_relation": {"name": "sql_convert_columns_in_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.sql_convert_columns_in_relation", "macro_sql": "{% macro sql_convert_columns_in_relation(table) -%}\n  {% set columns = [] %}\n  {% for row in table %}\n    {% do columns.append(api.Column(*row)) %}\n  {% endfor %}\n  {{ return(columns) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0376284, "supported_languages": null}, "macro.dbt.get_empty_subquery_sql": {"name": "get_empty_subquery_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.get_empty_subquery_sql", "macro_sql": "{% macro get_empty_subquery_sql(select_sql, select_sql_header=none) -%}\n  {{ return(adapter.dispatch('get_empty_subquery_sql', 'dbt')(select_sql, select_sql_header)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_empty_subquery_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0378199, "supported_languages": null}, "macro.dbt.default__get_empty_subquery_sql": {"name": "default__get_empty_subquery_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.default__get_empty_subquery_sql", "macro_sql": "{% macro default__get_empty_subquery_sql(select_sql, select_sql_header=none) %}\n    {%- if select_sql_header is not none -%}\n    {{ select_sql_header }}\n    {%- endif -%}\n    select * from (\n        {{ select_sql }}\n    ) as __dbt_sbq\n    where false\n    limit 0\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.038008, "supported_languages": null}, "macro.dbt.get_empty_schema_sql": {"name": "get_empty_schema_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.get_empty_schema_sql", "macro_sql": "{% macro get_empty_schema_sql(columns) -%}\n  {{ return(adapter.dispatch('get_empty_schema_sql', 'dbt')(columns)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_empty_schema_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.038164, "supported_languages": null}, "macro.dbt.default__get_empty_schema_sql": {"name": "default__get_empty_schema_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.default__get_empty_schema_sql", "macro_sql": "{% macro default__get_empty_schema_sql(columns) %}\n    {%- set col_err = [] -%}\n    {%- set col_naked_numeric = [] -%}\n    select\n    {% for i in columns %}\n      {%- set col = columns[i] -%}\n      {%- if col['data_type'] is not defined -%}\n        {%- do col_err.append(col['name']) -%}\n      {#-- If this column's type is just 'numeric' then it is missing precision/scale, raise a warning --#}\n      {%- elif col['data_type'].strip().lower() in ('numeric', 'decimal', 'number') -%}\n        {%- do col_naked_numeric.append(col['name']) -%}\n      {%- endif -%}\n      {% set col_name = adapter.quote(col['name']) if col.get('quote') else col['name'] %}\n      {{ cast('null', col['data_type']) }} as {{ col_name }}{{ \", \" if not loop.last }}\n    {%- endfor -%}\n    {%- if (col_err | length) > 0 -%}\n      {{ exceptions.column_type_missing(column_names=col_err) }}\n    {%- elif (col_naked_numeric | length) > 0 -%}\n      {{ exceptions.warn(\"Detected columns with numeric type and unspecified precision/scale, this can lead to unintended rounding: \" ~ col_naked_numeric ~ \"`\") }}\n    {%- endif -%}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.cast"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0392702, "supported_languages": null}, "macro.dbt.get_column_schema_from_query": {"name": "get_column_schema_from_query", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.get_column_schema_from_query", "macro_sql": "{% macro get_column_schema_from_query(select_sql, select_sql_header=none) -%}\n    {% set columns = [] %}\n    {# -- Using an 'empty subquery' here to get the same schema as the given select_sql statement, without necessitating a data scan.#}\n    {% set sql = get_empty_subquery_sql(select_sql, select_sql_header) %}\n    {% set column_schema = adapter.get_column_schema_from_query(sql) %}\n    {{ return(column_schema) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_empty_subquery_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0395815, "supported_languages": null}, "macro.dbt.get_columns_in_query": {"name": "get_columns_in_query", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.get_columns_in_query", "macro_sql": "{% macro get_columns_in_query(select_sql) -%}\n  {{ return(adapter.dispatch('get_columns_in_query', 'dbt')(select_sql)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_columns_in_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0397396, "supported_languages": null}, "macro.dbt.default__get_columns_in_query": {"name": "default__get_columns_in_query", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.default__get_columns_in_query", "macro_sql": "{% macro default__get_columns_in_query(select_sql) %}\n    {% call statement('get_columns_in_query', fetch_result=True, auto_begin=False) -%}\n        {{ get_empty_subquery_sql(select_sql) }}\n    {% endcall %}\n    {{ return(load_result('get_columns_in_query').table.columns | map(attribute='name') | list) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt.get_empty_subquery_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0400558, "supported_languages": null}, "macro.dbt.alter_column_type": {"name": "alter_column_type", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.alter_column_type", "macro_sql": "{% macro alter_column_type(relation, column_name, new_column_type) -%}\n  {{ return(adapter.dispatch('alter_column_type', 'dbt')(relation, column_name, new_column_type)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__alter_column_type"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0403204, "supported_languages": null}, "macro.dbt.default__alter_column_type": {"name": "default__alter_column_type", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.default__alter_column_type", "macro_sql": "{% macro default__alter_column_type(relation, column_name, new_column_type) -%}\n  {#\n    1. Create a new column (w/ temp name and correct type)\n    2. Copy data over to it\n    3. Drop the existing column (cascade!)\n    4. Rename the new column to existing column\n  #}\n  {%- set tmp_column = column_name + \"__dbt_alter\" -%}\n\n  {% call statement('alter_column_type') %}\n    alter table {{ relation.render() }} add column {{ adapter.quote(tmp_column) }} {{ new_column_type }};\n    update {{ relation.render() }} set {{ adapter.quote(tmp_column) }} = {{ adapter.quote(column_name) }};\n    alter table {{ relation.render() }} drop column {{ adapter.quote(column_name) }} cascade;\n    alter table {{ relation.render() }} rename column {{ adapter.quote(tmp_column) }} to {{ adapter.quote(column_name) }}\n  {% endcall %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0409584, "supported_languages": null}, "macro.dbt.alter_relation_add_remove_columns": {"name": "alter_relation_add_remove_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.alter_relation_add_remove_columns", "macro_sql": "{% macro alter_relation_add_remove_columns(relation, add_columns = none, remove_columns = none) -%}\n  {{ return(adapter.dispatch('alter_relation_add_remove_columns', 'dbt')(relation, add_columns, remove_columns)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__alter_relation_add_remove_columns"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0411897, "supported_languages": null}, "macro.dbt.default__alter_relation_add_remove_columns": {"name": "default__alter_relation_add_remove_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/columns.sql", "original_file_path": "macros/adapters/columns.sql", "unique_id": "macro.dbt.default__alter_relation_add_remove_columns", "macro_sql": "{% macro default__alter_relation_add_remove_columns(relation, add_columns, remove_columns) %}\n\n  {% if add_columns is none %}\n    {% set add_columns = [] %}\n  {% endif %}\n  {% if remove_columns is none %}\n    {% set remove_columns = [] %}\n  {% endif %}\n\n  {% set sql -%}\n\n     alter {{ relation.type }} {{ relation.render() }}\n\n            {% for column in add_columns %}\n               add column {{ column.name }} {{ column.data_type }}{{ ',' if not loop.last }}\n            {% endfor %}{{ ',' if add_columns and remove_columns }}\n\n            {% for column in remove_columns %}\n                drop column {{ column.name }}{{ ',' if not loop.last }}\n            {% endfor %}\n\n  {%- endset -%}\n\n  {% do run_query(sql) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.041946, "supported_languages": null}, "macro.dbt.collect_freshness": {"name": "collect_freshness", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/freshness.sql", "original_file_path": "macros/adapters/freshness.sql", "unique_id": "macro.dbt.collect_freshness", "macro_sql": "{% macro collect_freshness(source, loaded_at_field, filter) %}\n  {{ return(adapter.dispatch('collect_freshness', 'dbt')(source, loaded_at_field, filter))}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__collect_freshness"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.042704, "supported_languages": null}, "macro.dbt.default__collect_freshness": {"name": "default__collect_freshness", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/freshness.sql", "original_file_path": "macros/adapters/freshness.sql", "unique_id": "macro.dbt.default__collect_freshness", "macro_sql": "{% macro default__collect_freshness(source, loaded_at_field, filter) %}\n  {% call statement('collect_freshness', fetch_result=True, auto_begin=False) -%}\n    select\n      max({{ loaded_at_field }}) as max_loaded_at,\n      {{ current_timestamp() }} as snapshotted_at\n    from {{ source }}\n    {% if filter %}\n    where {{ filter }}\n    {% endif %}\n  {% endcall %}\n  {{ return(load_result('collect_freshness')) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt.current_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0443263, "supported_languages": null}, "macro.dbt.collect_freshness_custom_sql": {"name": "collect_freshness_custom_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/freshness.sql", "original_file_path": "macros/adapters/freshness.sql", "unique_id": "macro.dbt.collect_freshness_custom_sql", "macro_sql": "{% macro collect_freshness_custom_sql(source, loaded_at_query) %}\n  {{ return(adapter.dispatch('collect_freshness_custom_sql', 'dbt')(source, loaded_at_query))}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__collect_freshness_custom_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0450318, "supported_languages": null}, "macro.dbt.default__collect_freshness_custom_sql": {"name": "default__collect_freshness_custom_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/freshness.sql", "original_file_path": "macros/adapters/freshness.sql", "unique_id": "macro.dbt.default__collect_freshness_custom_sql", "macro_sql": "{% macro default__collect_freshness_custom_sql(source, loaded_at_query) %}\n  {% call statement('collect_freshness_custom_sql', fetch_result=True, auto_begin=False) -%}\n  with source_query as (\n    {{ loaded_at_query }}\n  )\n  select\n    (select * from source_query) as max_loaded_at,\n    {{ current_timestamp() }} as snapshotted_at\n  {% endcall %}\n  {{ return(load_result('collect_freshness_custom_sql')) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt.current_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0454865, "supported_languages": null}, "macro.dbt.get_create_index_sql": {"name": "get_create_index_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.get_create_index_sql", "macro_sql": "{% macro get_create_index_sql(relation, index_dict) -%}\n  {{ return(adapter.dispatch('get_create_index_sql', 'dbt')(relation, index_dict)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_create_index_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0472088, "supported_languages": null}, "macro.dbt.default__get_create_index_sql": {"name": "default__get_create_index_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.default__get_create_index_sql", "macro_sql": "{% macro default__get_create_index_sql(relation, index_dict) -%}\n  {% do return(None) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0475574, "supported_languages": null}, "macro.dbt.create_indexes": {"name": "create_indexes", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.create_indexes", "macro_sql": "{% macro create_indexes(relation) -%}\n  {{ adapter.dispatch('create_indexes', 'dbt')(relation) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__create_indexes"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0477378, "supported_languages": null}, "macro.dbt.default__create_indexes": {"name": "default__create_indexes", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.default__create_indexes", "macro_sql": "{% macro default__create_indexes(relation) -%}\n  {%- set _indexes = config.get('indexes', default=[]) -%}\n\n  {% for _index_dict in _indexes %}\n    {% set create_index_sql = get_create_index_sql(relation, _index_dict) %}\n    {% if create_index_sql %}\n      {% do run_query(create_index_sql) %}\n    {% endif %}\n  {% endfor %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_create_index_sql", "macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0483322, "supported_languages": null}, "macro.dbt.get_drop_index_sql": {"name": "get_drop_index_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.get_drop_index_sql", "macro_sql": "{% macro get_drop_index_sql(relation, index_name) -%}\n    {{ adapter.dispatch('get_drop_index_sql', 'dbt')(relation, index_name) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_drop_index_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0492063, "supported_languages": null}, "macro.dbt.default__get_drop_index_sql": {"name": "default__get_drop_index_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.default__get_drop_index_sql", "macro_sql": "{% macro default__get_drop_index_sql(relation, index_name) -%}\n    {{ exceptions.raise_compiler_error(\"`get_drop_index_sql has not been implemented for this adapter.\") }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0497336, "supported_languages": null}, "macro.dbt.get_show_indexes_sql": {"name": "get_show_indexes_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.get_show_indexes_sql", "macro_sql": "{% macro get_show_indexes_sql(relation) -%}\n    {{ adapter.dispatch('get_show_indexes_sql', 'dbt')(relation) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_show_indexes_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0499976, "supported_languages": null}, "macro.dbt.default__get_show_indexes_sql": {"name": "default__get_show_indexes_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/indexes.sql", "original_file_path": "macros/adapters/indexes.sql", "unique_id": "macro.dbt.default__get_show_indexes_sql", "macro_sql": "{% macro default__get_show_indexes_sql(relation) -%}\n    {{ exceptions.raise_compiler_error(\"`get_show_indexes_sql has not been implemented for this adapter.\") }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.050134, "supported_languages": null}, "macro.dbt.get_catalog_relations": {"name": "get_catalog_relations", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.get_catalog_relations", "macro_sql": "{% macro get_catalog_relations(information_schema, relations) -%}\n  {{ return(adapter.dispatch('get_catalog_relations', 'dbt')(information_schema, relations)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_catalog_relations"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0523763, "supported_languages": null}, "macro.dbt.default__get_catalog_relations": {"name": "default__get_catalog_relations", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__get_catalog_relations", "macro_sql": "{% macro default__get_catalog_relations(information_schema, relations) -%}\n  {% set typename = adapter.type() %}\n  {% set msg -%}\n    get_catalog_relations not implemented for {{ typename }}\n  {%- endset %}\n\n  {{ exceptions.raise_compiler_error(msg) }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0533195, "supported_languages": null}, "macro.dbt.get_catalog": {"name": "get_catalog", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.get_catalog", "macro_sql": "{% macro get_catalog(information_schema, schemas) -%}\n  {{ return(adapter.dispatch('get_catalog', 'dbt')(information_schema, schemas)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_catalog"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0535288, "supported_languages": null}, "macro.dbt.default__get_catalog": {"name": "default__get_catalog", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__get_catalog", "macro_sql": "{% macro default__get_catalog(information_schema, schemas) -%}\n\n  {% set typename = adapter.type() %}\n  {% set msg -%}\n    get_catalog not implemented for {{ typename }}\n  {%- endset %}\n\n  {{ exceptions.raise_compiler_error(msg) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0537791, "supported_languages": null}, "macro.dbt.information_schema_name": {"name": "information_schema_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.information_schema_name", "macro_sql": "{% macro information_schema_name(database) %}\n  {{ return(adapter.dispatch('information_schema_name', 'dbt')(database)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__information_schema_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0539472, "supported_languages": null}, "macro.dbt.default__information_schema_name": {"name": "default__information_schema_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__information_schema_name", "macro_sql": "{% macro default__information_schema_name(database) -%}\n  {%- if database -%}\n    {{ database }}.INFORMATION_SCHEMA\n  {%- else -%}\n    INFORMATION_SCHEMA\n  {%- endif -%}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0540946, "supported_languages": null}, "macro.dbt.list_schemas": {"name": "list_schemas", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.list_schemas", "macro_sql": "{% macro list_schemas(database) -%}\n  {{ return(adapter.dispatch('list_schemas', 'dbt')(database)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__list_schemas"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.054254, "supported_languages": null}, "macro.dbt.default__list_schemas": {"name": "default__list_schemas", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__list_schemas", "macro_sql": "{% macro default__list_schemas(database) -%}\n  {% set sql %}\n    select distinct schema_name\n    from {{ information_schema_name(database) }}.SCHEMATA\n    where catalog_name ilike '{{ database }}'\n  {% endset %}\n  {{ return(run_query(sql)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.information_schema_name", "macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.054477, "supported_languages": null}, "macro.dbt.check_schema_exists": {"name": "check_schema_exists", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.check_schema_exists", "macro_sql": "{% macro check_schema_exists(information_schema, schema) -%}\n  {{ return(adapter.dispatch('check_schema_exists', 'dbt')(information_schema, schema)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__check_schema_exists"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0546575, "supported_languages": null}, "macro.dbt.default__check_schema_exists": {"name": "default__check_schema_exists", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__check_schema_exists", "macro_sql": "{% macro default__check_schema_exists(information_schema, schema) -%}\n  {% set sql -%}\n        select count(*)\n        from {{ information_schema.replace(information_schema_view='SCHEMATA') }}\n        where catalog_name='{{ information_schema.database }}'\n          and schema_name='{{ schema }}'\n  {%- endset %}\n  {{ return(run_query(sql)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.replace", "macro.dbt.run_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0549452, "supported_languages": null}, "macro.dbt.list_relations_without_caching": {"name": "list_relations_without_caching", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.list_relations_without_caching", "macro_sql": "{% macro list_relations_without_caching(schema_relation) %}\n  {{ return(adapter.dispatch('list_relations_without_caching', 'dbt')(schema_relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__list_relations_without_caching"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.055108, "supported_languages": null}, "macro.dbt.default__list_relations_without_caching": {"name": "default__list_relations_without_caching", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__list_relations_without_caching", "macro_sql": "{% macro default__list_relations_without_caching(schema_relation) %}\n  {{ exceptions.raise_not_implemented(\n    'list_relations_without_caching macro not implemented for adapter '+adapter.type()) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0552537, "supported_languages": null}, "macro.dbt.get_catalog_for_single_relation": {"name": "get_catalog_for_single_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.get_catalog_for_single_relation", "macro_sql": "{% macro get_catalog_for_single_relation(relation) %}\n  {{ return(adapter.dispatch('get_catalog_for_single_relation', 'dbt')(relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_catalog_for_single_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.055414, "supported_languages": null}, "macro.dbt.default__get_catalog_for_single_relation": {"name": "default__get_catalog_for_single_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__get_catalog_for_single_relation", "macro_sql": "{% macro default__get_catalog_for_single_relation(relation) %}\n  {{ exceptions.raise_not_implemented(\n    'get_catalog_for_single_relation macro not implemented for adapter '+adapter.type()) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0555663, "supported_languages": null}, "macro.dbt.get_relations": {"name": "get_relations", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.get_relations", "macro_sql": "{% macro get_relations() %}\n  {{ return(adapter.dispatch('get_relations', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_relations"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0557146, "supported_languages": null}, "macro.dbt.default__get_relations": {"name": "default__get_relations", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__get_relations", "macro_sql": "{% macro default__get_relations() %}\n  {{ exceptions.raise_not_implemented(\n    'get_relations macro not implemented for adapter '+adapter.type()) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0562754, "supported_languages": null}, "macro.dbt.get_relation_last_modified": {"name": "get_relation_last_modified", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.get_relation_last_modified", "macro_sql": "{% macro get_relation_last_modified(information_schema, relations) %}\n  {{ return(adapter.dispatch('get_relation_last_modified', 'dbt')(information_schema, relations)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_relation_last_modified"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0564895, "supported_languages": null}, "macro.dbt.default__get_relation_last_modified": {"name": "default__get_relation_last_modified", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/metadata.sql", "original_file_path": "macros/adapters/metadata.sql", "unique_id": "macro.dbt.default__get_relation_last_modified", "macro_sql": "{% macro default__get_relation_last_modified(information_schema, relations) %}\n  {{ exceptions.raise_not_implemented(\n    'get_relation_last_modified macro not implemented for adapter ' + adapter.type()) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0566525, "supported_languages": null}, "macro.dbt.alter_column_comment": {"name": "alter_column_comment", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/persist_docs.sql", "original_file_path": "macros/adapters/persist_docs.sql", "unique_id": "macro.dbt.alter_column_comment", "macro_sql": "{% macro alter_column_comment(relation, column_dict) -%}\n  {{ return(adapter.dispatch('alter_column_comment', 'dbt')(relation, column_dict)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__alter_column_comment"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.057783, "supported_languages": null}, "macro.dbt.default__alter_column_comment": {"name": "default__alter_column_comment", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/persist_docs.sql", "original_file_path": "macros/adapters/persist_docs.sql", "unique_id": "macro.dbt.default__alter_column_comment", "macro_sql": "{% macro default__alter_column_comment(relation, column_dict) -%}\n  {{ exceptions.raise_not_implemented(\n    'alter_column_comment macro not implemented for adapter '+adapter.type()) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0584285, "supported_languages": null}, "macro.dbt.alter_relation_comment": {"name": "alter_relation_comment", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/persist_docs.sql", "original_file_path": "macros/adapters/persist_docs.sql", "unique_id": "macro.dbt.alter_relation_comment", "macro_sql": "{% macro alter_relation_comment(relation, relation_comment) -%}\n  {{ return(adapter.dispatch('alter_relation_comment', 'dbt')(relation, relation_comment)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__alter_relation_comment"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.060514, "supported_languages": null}, "macro.dbt.default__alter_relation_comment": {"name": "default__alter_relation_comment", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/persist_docs.sql", "original_file_path": "macros/adapters/persist_docs.sql", "unique_id": "macro.dbt.default__alter_relation_comment", "macro_sql": "{% macro default__alter_relation_comment(relation, relation_comment) -%}\n  {{ exceptions.raise_not_implemented(\n    'alter_relation_comment macro not implemented for adapter '+adapter.type()) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0607147, "supported_languages": null}, "macro.dbt.persist_docs": {"name": "persist_docs", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/persist_docs.sql", "original_file_path": "macros/adapters/persist_docs.sql", "unique_id": "macro.dbt.persist_docs", "macro_sql": "{% macro persist_docs(relation, model, for_relation=true, for_columns=true) -%}\n  {{ return(adapter.dispatch('persist_docs', 'dbt')(relation, model, for_relation, for_columns)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__persist_docs"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0612934, "supported_languages": null}, "macro.dbt.default__persist_docs": {"name": "default__persist_docs", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/persist_docs.sql", "original_file_path": "macros/adapters/persist_docs.sql", "unique_id": "macro.dbt.default__persist_docs", "macro_sql": "{% macro default__persist_docs(relation, model, for_relation, for_columns) -%}\n  {% if for_relation and config.persist_relation_docs() and model.description %}\n    {% do run_query(alter_relation_comment(relation, model.description)) %}\n  {% endif %}\n\n  {% if for_columns and config.persist_column_docs() and model.columns %}\n    {% do run_query(alter_column_comment(relation, model.columns)) %}\n  {% endif %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_query", "macro.dbt.alter_relation_comment", "macro.dbt.alter_column_comment"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0617867, "supported_languages": null}, "macro.dbt.make_intermediate_relation": {"name": "make_intermediate_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.make_intermediate_relation", "macro_sql": "{% macro make_intermediate_relation(base_relation, suffix='__dbt_tmp') %}\n  {{ return(adapter.dispatch('make_intermediate_relation', 'dbt')(base_relation, suffix)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__make_intermediate_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0624907, "supported_languages": null}, "macro.dbt.default__make_intermediate_relation": {"name": "default__make_intermediate_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.default__make_intermediate_relation", "macro_sql": "{% macro default__make_intermediate_relation(base_relation, suffix) %}\n    {{ return(default__make_temp_relation(base_relation, suffix)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__make_temp_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0626435, "supported_languages": null}, "macro.dbt.make_temp_relation": {"name": "make_temp_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.make_temp_relation", "macro_sql": "{% macro make_temp_relation(base_relation, suffix='__dbt_tmp') %}\n  {#-- This ensures microbatch batches get unique temp relations to avoid clobbering --#}\n  {% if suffix == '__dbt_tmp' and model.batch %}\n    {% set suffix = suffix ~ '_' ~ model.batch.id %}\n  {% endif %}\n\n  {{ return(adapter.dispatch('make_temp_relation', 'dbt')(base_relation, suffix)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__make_temp_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0631783, "supported_languages": null}, "macro.dbt.default__make_temp_relation": {"name": "default__make_temp_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.default__make_temp_relation", "macro_sql": "{% macro default__make_temp_relation(base_relation, suffix) %}\n    {%- set temp_identifier = base_relation.identifier ~ suffix -%}\n    {%- set temp_relation = base_relation.incorporate(\n                                path={\"identifier\": temp_identifier}) -%}\n\n    {{ return(temp_relation) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.063458, "supported_languages": null}, "macro.dbt.make_backup_relation": {"name": "make_backup_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.make_backup_relation", "macro_sql": "{% macro make_backup_relation(base_relation, backup_relation_type, suffix='__dbt_backup') %}\n    {{ return(adapter.dispatch('make_backup_relation', 'dbt')(base_relation, backup_relation_type, suffix)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__make_backup_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.063675, "supported_languages": null}, "macro.dbt.default__make_backup_relation": {"name": "default__make_backup_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.default__make_backup_relation", "macro_sql": "{% macro default__make_backup_relation(base_relation, backup_relation_type, suffix) %}\n    {%- set backup_identifier = base_relation.identifier ~ suffix -%}\n    {%- set backup_relation = base_relation.incorporate(\n                                  path={\"identifier\": backup_identifier},\n                                  type=backup_relation_type\n    ) -%}\n    {{ return(backup_relation) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.063963, "supported_languages": null}, "macro.dbt.truncate_relation": {"name": "truncate_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.truncate_relation", "macro_sql": "{% macro truncate_relation(relation) -%}\n  {{ return(adapter.dispatch('truncate_relation', 'dbt')(relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__truncate_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0643828, "supported_languages": null}, "macro.dbt.default__truncate_relation": {"name": "default__truncate_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.default__truncate_relation", "macro_sql": "{% macro default__truncate_relation(relation) -%}\n  {% call statement('truncate_relation') -%}\n    truncate table {{ relation.render() }}\n  {%- endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.064585, "supported_languages": null}, "macro.dbt.get_or_create_relation": {"name": "get_or_create_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.get_or_create_relation", "macro_sql": "{% macro get_or_create_relation(database, schema, identifier, type) -%}\n  {{ return(adapter.dispatch('get_or_create_relation', 'dbt')(database, schema, identifier, type)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_or_create_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0648184, "supported_languages": null}, "macro.dbt.default__get_or_create_relation": {"name": "default__get_or_create_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.default__get_or_create_relation", "macro_sql": "{% macro default__get_or_create_relation(database, schema, identifier, type) %}\n  {%- set target_relation = adapter.get_relation(database=database, schema=schema, identifier=identifier) %}\n\n  {% if target_relation %}\n    {% do return([true, target_relation]) %}\n  {% endif %}\n\n  {%- set new_relation = api.Relation.create(\n      database=database,\n      schema=schema,\n      identifier=identifier,\n      type=type\n  ) -%}\n  {% do return([false, new_relation]) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0670133, "supported_languages": null}, "macro.dbt.load_cached_relation": {"name": "load_cached_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.load_cached_relation", "macro_sql": "{% macro load_cached_relation(relation) %}\n  {% do return(adapter.get_relation(\n    database=relation.database,\n    schema=relation.schema,\n    identifier=relation.identifier\n  )) -%}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0673888, "supported_languages": null}, "macro.dbt.load_relation": {"name": "load_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/relation.sql", "original_file_path": "macros/adapters/relation.sql", "unique_id": "macro.dbt.load_relation", "macro_sql": "{% macro load_relation(relation) %}\n    {{ return(load_cached_relation(relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.load_cached_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0675318, "supported_languages": null}, "macro.dbt.create_schema": {"name": "create_schema", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/schema.sql", "original_file_path": "macros/adapters/schema.sql", "unique_id": "macro.dbt.create_schema", "macro_sql": "{% macro create_schema(relation) -%}\n  {{ adapter.dispatch('create_schema', 'dbt')(relation) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__create_schema"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.067871, "supported_languages": null}, "macro.dbt.default__create_schema": {"name": "default__create_schema", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/schema.sql", "original_file_path": "macros/adapters/schema.sql", "unique_id": "macro.dbt.default__create_schema", "macro_sql": "{% macro default__create_schema(relation) -%}\n  {%- call statement('create_schema') -%}\n    create schema if not exists {{ relation.without_identifier() }}\n  {% endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.068042, "supported_languages": null}, "macro.dbt.drop_schema": {"name": "drop_schema", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/schema.sql", "original_file_path": "macros/adapters/schema.sql", "unique_id": "macro.dbt.drop_schema", "macro_sql": "{% macro drop_schema(relation) -%}\n  {{ adapter.dispatch('drop_schema', 'dbt')(relation) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__drop_schema"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0682492, "supported_languages": null}, "macro.dbt.default__drop_schema": {"name": "default__drop_schema", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/schema.sql", "original_file_path": "macros/adapters/schema.sql", "unique_id": "macro.dbt.default__drop_schema", "macro_sql": "{% macro default__drop_schema(relation) -%}\n  {%- call statement('drop_schema') -%}\n    drop schema if exists {{ relation.without_identifier() }} cascade\n  {% endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0684202, "supported_languages": null}, "macro.dbt.get_show_sql": {"name": "get_show_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/show.sql", "original_file_path": "macros/adapters/show.sql", "unique_id": "macro.dbt.get_show_sql", "macro_sql": "{% macro get_show_sql(compiled_code, sql_header, limit) -%}\n  {%- if sql_header is not none -%}\n  {{ sql_header }}\n  {%- endif %}\n  {{ get_limit_subquery_sql(compiled_code, limit) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_limit_subquery_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0687857, "supported_languages": null}, "macro.dbt.get_limit_subquery_sql": {"name": "get_limit_subquery_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/show.sql", "original_file_path": "macros/adapters/show.sql", "unique_id": "macro.dbt.get_limit_subquery_sql", "macro_sql": "\n{%- macro get_limit_subquery_sql(sql, limit) -%}\n  {{ adapter.dispatch('get_limit_sql', 'dbt')(sql, limit) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__get_limit_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0689528, "supported_languages": null}, "macro.dbt.default__get_limit_sql": {"name": "default__get_limit_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/show.sql", "original_file_path": "macros/adapters/show.sql", "unique_id": "macro.dbt.default__get_limit_sql", "macro_sql": "{% macro default__get_limit_sql(sql, limit) %}\n  {{ sql }}\n  {% if limit is not none %}\n  limit {{ limit }}\n  {%- endif -%}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0691261, "supported_languages": null}, "macro.dbt.current_timestamp": {"name": "current_timestamp", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.current_timestamp", "macro_sql": "{%- macro current_timestamp() -%}\n    {{ adapter.dispatch('current_timestamp', 'dbt')() }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__current_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0695646, "supported_languages": null}, "macro.dbt.default__current_timestamp": {"name": "default__current_timestamp", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.default__current_timestamp", "macro_sql": "{% macro default__current_timestamp() -%}\n  {{ exceptions.raise_not_implemented(\n    'current_timestamp macro not implemented for adapter ' + adapter.type()) }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0697012, "supported_languages": null}, "macro.dbt.snapshot_get_time": {"name": "snapshot_get_time", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.snapshot_get_time", "macro_sql": "\n\n{%- macro snapshot_get_time() -%}\n    {{ adapter.dispatch('snapshot_get_time', 'dbt')() }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__snapshot_get_time"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.06983, "supported_languages": null}, "macro.dbt.default__snapshot_get_time": {"name": "default__snapshot_get_time", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.default__snapshot_get_time", "macro_sql": "{% macro default__snapshot_get_time() %}\n    {{ current_timestamp() }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.current_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0699222, "supported_languages": null}, "macro.dbt.get_snapshot_get_time_data_type": {"name": "get_snapshot_get_time_data_type", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.get_snapshot_get_time_data_type", "macro_sql": "{% macro get_snapshot_get_time_data_type() %}\n    {% set snapshot_time = adapter.dispatch('snapshot_get_time', 'dbt')() %}\n    {% set time_data_type_sql = 'select ' ~ snapshot_time ~ ' as dbt_snapshot_time' %}\n    {% set snapshot_time_column_schema = get_column_schema_from_query(time_data_type_sql) %}\n    {% set time_data_type = snapshot_time_column_schema[0].dtype %}\n    {{ return(time_data_type or none) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.snapshot_get_time", "macro.dbt_snowflake.snowflake__snapshot_get_time", "macro.dbt.get_column_schema_from_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0703166, "supported_languages": null}, "macro.dbt.current_timestamp_backcompat": {"name": "current_timestamp_backcompat", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.current_timestamp_backcompat", "macro_sql": "{% macro current_timestamp_backcompat() %}\n    {{ return(adapter.dispatch('current_timestamp_backcompat', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__current_timestamp_backcompat"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0704691, "supported_languages": null}, "macro.dbt.default__current_timestamp_backcompat": {"name": "default__current_timestamp_backcompat", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.default__current_timestamp_backcompat", "macro_sql": "{% macro default__current_timestamp_backcompat() %}\n    current_timestamp::timestamp\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0705678, "supported_languages": null}, "macro.dbt.current_timestamp_in_utc_backcompat": {"name": "current_timestamp_in_utc_backcompat", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.current_timestamp_in_utc_backcompat", "macro_sql": "{% macro current_timestamp_in_utc_backcompat() %}\n    {{ return(adapter.dispatch('current_timestamp_in_utc_backcompat', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__current_timestamp_in_utc_backcompat"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0707364, "supported_languages": null}, "macro.dbt.default__current_timestamp_in_utc_backcompat": {"name": "default__current_timestamp_in_utc_backcompat", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/timestamps.sql", "original_file_path": "macros/adapters/timestamps.sql", "unique_id": "macro.dbt.default__current_timestamp_in_utc_backcompat", "macro_sql": "{% macro default__current_timestamp_in_utc_backcompat() %}\n    {{ return(adapter.dispatch('current_timestamp_backcompat', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.current_timestamp_backcompat", "macro.dbt_snowflake.snowflake__current_timestamp_backcompat"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0708826, "supported_languages": null}, "macro.dbt.validate_sql": {"name": "validate_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/validate_sql.sql", "original_file_path": "macros/adapters/validate_sql.sql", "unique_id": "macro.dbt.validate_sql", "macro_sql": "{% macro validate_sql(sql) -%}\n  {{ return(adapter.dispatch('validate_sql', 'dbt')(sql)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__validate_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.071129, "supported_languages": null}, "macro.dbt.default__validate_sql": {"name": "default__validate_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/adapters/validate_sql.sql", "original_file_path": "macros/adapters/validate_sql.sql", "unique_id": "macro.dbt.default__validate_sql", "macro_sql": "{% macro default__validate_sql(sql) -%}\n  {% call statement('validate_sql') -%}\n    explain {{ sql }}\n  {% endcall %}\n  {{ return(load_result('validate_sql')) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.071337, "supported_languages": null}, "macro.dbt.convert_datetime": {"name": "convert_datetime", "resource_type": "macro", "package_name": "dbt", "path": "macros/etc/datetime.sql", "original_file_path": "macros/etc/datetime.sql", "unique_id": "macro.dbt.convert_datetime", "macro_sql": "{% macro convert_datetime(date_str, date_fmt) %}\n\n  {% set error_msg -%}\n      The provided partition date '{{ date_str }}' does not match the expected format '{{ date_fmt }}'\n  {%- endset %}\n\n  {% set res = try_or_compiler_error(error_msg, modules.datetime.datetime.strptime, date_str.strip(), date_fmt) %}\n  {{ return(res) }}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.072484, "supported_languages": null}, "macro.dbt.dates_in_range": {"name": "dates_in_range", "resource_type": "macro", "package_name": "dbt", "path": "macros/etc/datetime.sql", "original_file_path": "macros/etc/datetime.sql", "unique_id": "macro.dbt.dates_in_range", "macro_sql": "{% macro dates_in_range(start_date_str, end_date_str=none, in_fmt=\"%Y%m%d\", out_fmt=\"%Y%m%d\") %}\n    {% set end_date_str = start_date_str if end_date_str is none else end_date_str %}\n\n    {% set start_date = convert_datetime(start_date_str, in_fmt) %}\n    {% set end_date = convert_datetime(end_date_str, in_fmt) %}\n\n    {% set day_count = (end_date - start_date).days %}\n    {% if day_count < 0 %}\n        {% set msg -%}\n            Partition start date is after the end date ({{ start_date }}, {{ end_date }})\n        {%- endset %}\n\n        {{ exceptions.raise_compiler_error(msg, model) }}\n    {% endif %}\n\n    {% set date_list = [] %}\n    {% for i in range(0, day_count + 1) %}\n        {% set the_date = (modules.datetime.timedelta(days=i) + start_date) %}\n        {% if not out_fmt %}\n            {% set _ = date_list.append(the_date) %}\n        {% else %}\n            {% set _ = date_list.append(the_date.strftime(out_fmt)) %}\n        {% endif %}\n    {% endfor %}\n\n    {{ return(date_list) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.convert_datetime"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0749466, "supported_languages": null}, "macro.dbt.partition_range": {"name": "partition_range", "resource_type": "macro", "package_name": "dbt", "path": "macros/etc/datetime.sql", "original_file_path": "macros/etc/datetime.sql", "unique_id": "macro.dbt.partition_range", "macro_sql": "{% macro partition_range(raw_partition_date, date_fmt='%Y%m%d') %}\n    {% set partition_range = (raw_partition_date | string).split(\",\") %}\n\n    {% if (partition_range | length) == 1 %}\n      {% set start_date = partition_range[0] %}\n      {% set end_date = none %}\n    {% elif (partition_range | length) == 2 %}\n      {% set start_date = partition_range[0] %}\n      {% set end_date = partition_range[1] %}\n    {% else %}\n      {{ exceptions.raise_compiler_error(\"Invalid partition time. Expected format: {Start Date}[,{End Date}]. Got: \" ~ raw_partition_date) }}\n    {% endif %}\n\n    {{ return(dates_in_range(start_date, end_date, in_fmt=date_fmt)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.dates_in_range"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0756807, "supported_languages": null}, "macro.dbt.py_current_timestring": {"name": "py_current_timestring", "resource_type": "macro", "package_name": "dbt", "path": "macros/etc/datetime.sql", "original_file_path": "macros/etc/datetime.sql", "unique_id": "macro.dbt.py_current_timestring", "macro_sql": "{% macro py_current_timestring() %}\n    {% set dt = modules.datetime.datetime.now() %}\n    {% do return(dt.strftime(\"%Y%m%d%H%M%S%f\")) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.076256, "supported_languages": null}, "macro.dbt.statement": {"name": "statement", "resource_type": "macro", "package_name": "dbt", "path": "macros/etc/statement.sql", "original_file_path": "macros/etc/statement.sql", "unique_id": "macro.dbt.statement", "macro_sql": "\n{%- macro statement(name=None, fetch_result=False, auto_begin=True, language='sql') -%}\n  {%- if execute: -%}\n    {%- set compiled_code = caller() -%}\n\n    {%- if name == 'main' -%}\n      {{ log('Writing runtime {} for node \"{}\"'.format(language, model['unique_id'])) }}\n      {{ write(compiled_code) }}\n    {%- endif -%}\n    {%- if language == 'sql'-%}\n      {%- set res, table = adapter.execute(compiled_code, auto_begin=auto_begin, fetch=fetch_result) -%}\n    {%- elif language == 'python' -%}\n      {%- set res = submit_python_job(model, compiled_code) -%}\n      {#-- TODO: What should table be for python models? --#}\n      {%- set table = None -%}\n    {%- else -%}\n      {% do exceptions.raise_compiler_error(\"statement macro didn't get supported language\") %}\n    {%- endif -%}\n\n    {%- if name is not none -%}\n      {{ store_result(name, response=res, agate_table=table) }}\n    {%- endif -%}\n\n  {%- endif -%}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0775528, "supported_languages": null}, "macro.dbt.noop_statement": {"name": "noop_statement", "resource_type": "macro", "package_name": "dbt", "path": "macros/etc/statement.sql", "original_file_path": "macros/etc/statement.sql", "unique_id": "macro.dbt.noop_statement", "macro_sql": "{% macro noop_statement(name=None, message=None, code=None, rows_affected=None, res=None) -%}\n  {%- set sql = caller() -%}\n\n  {%- if name == 'main' -%}\n    {{ log('Writing runtime SQL for node \"{}\"'.format(model['unique_id'])) }}\n    {{ write(sql) }}\n  {%- endif -%}\n\n  {%- if name is not none -%}\n    {{ store_raw_result(name, message=message, code=code, rows_affected=rows_affected, agate_table=res) }}\n  {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0780914, "supported_languages": null}, "macro.dbt.run_query": {"name": "run_query", "resource_type": "macro", "package_name": "dbt", "path": "macros/etc/statement.sql", "original_file_path": "macros/etc/statement.sql", "unique_id": "macro.dbt.run_query", "macro_sql": "{% macro run_query(sql) %}\n  {% call statement(\"run_query_statement\", fetch_result=true, auto_begin=false) %}\n    {{ sql }}\n  {% endcall %}\n\n  {% do return(load_result(\"run_query_statement\").table) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0783553, "supported_languages": null}, "macro.dbt.default__test_accepted_values": {"name": "default__test_accepted_values", "resource_type": "macro", "package_name": "dbt", "path": "macros/generic_test_sql/accepted_values.sql", "original_file_path": "macros/generic_test_sql/accepted_values.sql", "unique_id": "macro.dbt.default__test_accepted_values", "macro_sql": "{% macro default__test_accepted_values(model, column_name, values, quote=True) %}\n\nwith all_values as (\n\n    select\n        {{ column_name }} as value_field,\n        count(*) as n_records\n\n    from {{ model }}\n    group by {{ column_name }}\n\n)\n\nselect *\nfrom all_values\nwhere value_field not in (\n    {% for value in values -%}\n        {% if quote -%}\n        '{{ value }}'\n        {%- else -%}\n        {{ value }}\n        {%- endif -%}\n        {%- if not loop.last -%},{%- endif %}\n    {%- endfor %}\n)\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0788648, "supported_languages": null}, "macro.dbt.default__test_not_null": {"name": "default__test_not_null", "resource_type": "macro", "package_name": "dbt", "path": "macros/generic_test_sql/not_null.sql", "original_file_path": "macros/generic_test_sql/not_null.sql", "unique_id": "macro.dbt.default__test_not_null", "macro_sql": "{% macro default__test_not_null(model, column_name) %}\n\n{% set column_list = '*' if should_store_failures() else column_name %}\n\nselect {{ column_list }}\nfrom {{ model }}\nwhere {{ column_name }} is null\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.should_store_failures"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0791376, "supported_languages": null}, "macro.dbt.default__test_relationships": {"name": "default__test_relationships", "resource_type": "macro", "package_name": "dbt", "path": "macros/generic_test_sql/relationships.sql", "original_file_path": "macros/generic_test_sql/relationships.sql", "unique_id": "macro.dbt.default__test_relationships", "macro_sql": "{% macro default__test_relationships(model, column_name, to, field) %}\n\nwith child as (\n    select {{ column_name }} as from_field\n    from {{ model }}\n    where {{ column_name }} is not null\n),\n\nparent as (\n    select {{ field }} as to_field\n    from {{ to }}\n)\n\nselect\n    from_field\n\nfrom child\nleft join parent\n    on child.from_field = parent.to_field\n\nwhere parent.to_field is null\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0794096, "supported_languages": null}, "macro.dbt.default__test_unique": {"name": "default__test_unique", "resource_type": "macro", "package_name": "dbt", "path": "macros/generic_test_sql/unique.sql", "original_file_path": "macros/generic_test_sql/unique.sql", "unique_id": "macro.dbt.default__test_unique", "macro_sql": "{% macro default__test_unique(model, column_name) %}\n\nselect\n    {{ column_name }} as unique_field,\n    count(*) as n_records\n\nfrom {{ model }}\nwhere {{ column_name }} is not null\ngroup by {{ column_name }}\nhaving count(*) > 1\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.07962, "supported_languages": null}, "macro.dbt.generate_alias_name": {"name": "generate_alias_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/get_custom_name/get_custom_alias.sql", "original_file_path": "macros/get_custom_name/get_custom_alias.sql", "unique_id": "macro.dbt.generate_alias_name", "macro_sql": "{% macro generate_alias_name(custom_alias_name=none, node=none) -%}\n    {% do return(adapter.dispatch('generate_alias_name', 'dbt')(custom_alias_name, node)) %}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__generate_alias_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0799613, "supported_languages": null}, "macro.dbt.default__generate_alias_name": {"name": "default__generate_alias_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/get_custom_name/get_custom_alias.sql", "original_file_path": "macros/get_custom_name/get_custom_alias.sql", "unique_id": "macro.dbt.default__generate_alias_name", "macro_sql": "{% macro default__generate_alias_name(custom_alias_name=none, node=none) -%}\n\n    {%- if custom_alias_name -%}\n\n        {{ custom_alias_name | trim }}\n\n    {%- elif node.version -%}\n\n        {{ return(node.name ~ \"_v\" ~ (node.version | replace(\".\", \"_\"))) }}\n\n    {%- else -%}\n\n        {{ node.name }}\n\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0803666, "supported_languages": null}, "macro.dbt.generate_database_name": {"name": "generate_database_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/get_custom_name/get_custom_database.sql", "original_file_path": "macros/get_custom_name/get_custom_database.sql", "unique_id": "macro.dbt.generate_database_name", "macro_sql": "{% macro generate_database_name(custom_database_name=none, node=none) -%}\n    {% do return(adapter.dispatch('generate_database_name', 'dbt')(custom_database_name, node)) %}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__generate_database_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0807202, "supported_languages": null}, "macro.dbt.default__generate_database_name": {"name": "default__generate_database_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/get_custom_name/get_custom_database.sql", "original_file_path": "macros/get_custom_name/get_custom_database.sql", "unique_id": "macro.dbt.default__generate_database_name", "macro_sql": "{% macro default__generate_database_name(custom_database_name=none, node=none) -%}\n    {%- set default_database = target.database -%}\n    {%- if custom_database_name is none -%}\n\n        {{ default_database }}\n\n    {%- else -%}\n\n        {{ custom_database_name }}\n\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0809572, "supported_languages": null}, "macro.dbt.generate_schema_name": {"name": "generate_schema_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/get_custom_name/get_custom_schema.sql", "original_file_path": "macros/get_custom_name/get_custom_schema.sql", "unique_id": "macro.dbt.generate_schema_name", "macro_sql": "{% macro generate_schema_name(custom_schema_name=none, node=none) -%}\n    {{ return(adapter.dispatch('generate_schema_name', 'dbt')(custom_schema_name, node)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__generate_schema_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0813687, "supported_languages": null}, "macro.dbt.default__generate_schema_name": {"name": "default__generate_schema_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/get_custom_name/get_custom_schema.sql", "original_file_path": "macros/get_custom_name/get_custom_schema.sql", "unique_id": "macro.dbt.default__generate_schema_name", "macro_sql": "{% macro default__generate_schema_name(custom_schema_name, node) -%}\n\n    {%- set default_schema = target.schema -%}\n    {%- if custom_schema_name is none -%}\n\n        {{ default_schema }}\n\n    {%- else -%}\n\n        {{ default_schema }}_{{ custom_schema_name | trim }}\n\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0816104, "supported_languages": null}, "macro.dbt.generate_schema_name_for_env": {"name": "generate_schema_name_for_env", "resource_type": "macro", "package_name": "dbt", "path": "macros/get_custom_name/get_custom_schema.sql", "original_file_path": "macros/get_custom_name/get_custom_schema.sql", "unique_id": "macro.dbt.generate_schema_name_for_env", "macro_sql": "{% macro generate_schema_name_for_env(custom_schema_name, node) -%}\n\n    {%- set default_schema = target.schema -%}\n    {%- if target.name == 'prod' and custom_schema_name is not none -%}\n\n        {{ custom_schema_name | trim }}\n\n    {%- else -%}\n\n        {{ default_schema }}\n\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0818737, "supported_languages": null}, "macro.dbt.set_sql_header": {"name": "set_sql_header", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/configs.sql", "original_file_path": "macros/materializations/configs.sql", "unique_id": "macro.dbt.set_sql_header", "macro_sql": "{% macro set_sql_header(config) -%}\n  {{ config.set('sql_header', caller()) }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.082137, "supported_languages": null}, "macro.dbt.should_full_refresh": {"name": "should_full_refresh", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/configs.sql", "original_file_path": "macros/materializations/configs.sql", "unique_id": "macro.dbt.should_full_refresh", "macro_sql": "{% macro should_full_refresh() %}\n  {% set config_full_refresh = config.get('full_refresh') %}\n  {% if config_full_refresh is none %}\n    {% set config_full_refresh = flags.FULL_REFRESH %}\n  {% endif %}\n  {% do return(config_full_refresh) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0824087, "supported_languages": null}, "macro.dbt.should_store_failures": {"name": "should_store_failures", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/configs.sql", "original_file_path": "macros/materializations/configs.sql", "unique_id": "macro.dbt.should_store_failures", "macro_sql": "{% macro should_store_failures() %}\n  {% set config_store_failures = config.get('store_failures') %}\n  {% if config_store_failures is none %}\n    {% set config_store_failures = flags.STORE_FAILURES %}\n  {% endif %}\n  {% do return(config_store_failures) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0826905, "supported_languages": null}, "macro.dbt.run_hooks": {"name": "run_hooks", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/hooks.sql", "original_file_path": "macros/materializations/hooks.sql", "unique_id": "macro.dbt.run_hooks", "macro_sql": "{% macro run_hooks(hooks, inside_transaction=True) %}\n  {% for hook in hooks | selectattr('transaction', 'equalto', inside_transaction)  %}\n    {% if not inside_transaction and loop.first %}\n      {% call statement(auto_begin=inside_transaction) %}\n        commit;\n      {% endcall %}\n    {% endif %}\n    {% set rendered = render(hook.get('sql')) | trim %}\n    {% if (rendered | length) > 0 %}\n      {% call statement(auto_begin=inside_transaction) %}\n        {{ rendered }}\n      {% endcall %}\n    {% endif %}\n  {% endfor %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0835154, "supported_languages": null}, "macro.dbt.make_hook_config": {"name": "make_hook_config", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/hooks.sql", "original_file_path": "macros/materializations/hooks.sql", "unique_id": "macro.dbt.make_hook_config", "macro_sql": "{% macro make_hook_config(sql, inside_transaction) %}\n    {{ tojson({\"sql\": sql, \"transaction\": inside_transaction}) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0836937, "supported_languages": null}, "macro.dbt.before_begin": {"name": "before_begin", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/hooks.sql", "original_file_path": "macros/materializations/hooks.sql", "unique_id": "macro.dbt.before_begin", "macro_sql": "{% macro before_begin(sql) %}\n    {{ make_hook_config(sql, inside_transaction=False) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.make_hook_config"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0838213, "supported_languages": null}, "macro.dbt.in_transaction": {"name": "in_transaction", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/hooks.sql", "original_file_path": "macros/materializations/hooks.sql", "unique_id": "macro.dbt.in_transaction", "macro_sql": "{% macro in_transaction(sql) %}\n    {{ make_hook_config(sql, inside_transaction=True) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.make_hook_config"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.083946, "supported_languages": null}, "macro.dbt.after_commit": {"name": "after_commit", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/hooks.sql", "original_file_path": "macros/materializations/hooks.sql", "unique_id": "macro.dbt.after_commit", "macro_sql": "{% macro after_commit(sql) %}\n    {{ make_hook_config(sql, inside_transaction=False) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.make_hook_config"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0840707, "supported_languages": null}, "macro.dbt.materialization_materialized_view_default": {"name": "materialization_materialized_view_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/materialized_view.sql", "original_file_path": "macros/materializations/models/materialized_view.sql", "unique_id": "macro.dbt.materialization_materialized_view_default", "macro_sql": "{% materialization materialized_view, default %}\n    {% set existing_relation = load_cached_relation(this) %}\n    {% set target_relation = this.incorporate(type=this.MaterializedView) %}\n    {% set intermediate_relation = make_intermediate_relation(target_relation) %}\n    {% set backup_relation_type = target_relation.MaterializedView if existing_relation is none else existing_relation.type %}\n    {% set backup_relation = make_backup_relation(target_relation, backup_relation_type) %}\n\n    {{ materialized_view_setup(backup_relation, intermediate_relation, pre_hooks) }}\n\n        {% set build_sql = materialized_view_get_build_sql(existing_relation, target_relation, backup_relation, intermediate_relation) %}\n\n        {% if build_sql == '' %}\n            {{ materialized_view_execute_no_op(target_relation) }}\n        {% else %}\n            {{ materialized_view_execute_build_sql(build_sql, existing_relation, target_relation, post_hooks) }}\n        {% endif %}\n\n    {{ materialized_view_teardown(backup_relation, intermediate_relation, post_hooks) }}\n\n    {{ return({'relations': [target_relation]}) }}\n\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt.load_cached_relation", "macro.dbt.make_intermediate_relation", "macro.dbt.make_backup_relation", "macro.dbt.materialized_view_setup", "macro.dbt.materialized_view_get_build_sql", "macro.dbt.materialized_view_execute_no_op", "macro.dbt.materialized_view_execute_build_sql", "macro.dbt.materialized_view_teardown"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.085822, "supported_languages": ["sql"]}, "macro.dbt.materialized_view_setup": {"name": "materialized_view_setup", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/materialized_view.sql", "original_file_path": "macros/materializations/models/materialized_view.sql", "unique_id": "macro.dbt.materialized_view_setup", "macro_sql": "{% macro materialized_view_setup(backup_relation, intermediate_relation, pre_hooks) %}\n\n    -- backup_relation and intermediate_relation should not already exist in the database\n    -- it's possible these exist because of a previous run that exited unexpectedly\n    {% set preexisting_backup_relation = load_cached_relation(backup_relation) %}\n    {% set preexisting_intermediate_relation = load_cached_relation(intermediate_relation) %}\n\n    -- drop the temp relations if they exist already in the database\n    {{ drop_relation_if_exists(preexisting_backup_relation) }}\n    {{ drop_relation_if_exists(preexisting_intermediate_relation) }}\n\n    {{ run_hooks(pre_hooks, inside_transaction=False) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.load_cached_relation", "macro.dbt.drop_relation_if_exists", "macro.dbt.run_hooks"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.086586, "supported_languages": null}, "macro.dbt.materialized_view_teardown": {"name": "materialized_view_teardown", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/materialized_view.sql", "original_file_path": "macros/materializations/models/materialized_view.sql", "unique_id": "macro.dbt.materialized_view_teardown", "macro_sql": "{% macro materialized_view_teardown(backup_relation, intermediate_relation, post_hooks) %}\n\n    -- drop the temp relations if they exist to leave the database clean for the next run\n    {{ drop_relation_if_exists(backup_relation) }}\n    {{ drop_relation_if_exists(intermediate_relation) }}\n\n    {{ run_hooks(post_hooks, inside_transaction=False) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.drop_relation_if_exists", "macro.dbt.run_hooks"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0868478, "supported_languages": null}, "macro.dbt.materialized_view_get_build_sql": {"name": "materialized_view_get_build_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/materialized_view.sql", "original_file_path": "macros/materializations/models/materialized_view.sql", "unique_id": "macro.dbt.materialized_view_get_build_sql", "macro_sql": "{% macro materialized_view_get_build_sql(existing_relation, target_relation, backup_relation, intermediate_relation) %}\n\n    {% set full_refresh_mode = should_full_refresh() %}\n\n    -- determine the scenario we're in: create, full_refresh, alter, refresh data\n    {% if existing_relation is none %}\n        {% set build_sql = get_create_materialized_view_as_sql(target_relation, sql) %}\n    {% elif full_refresh_mode or not existing_relation.is_materialized_view %}\n        {% set build_sql = get_replace_sql(existing_relation, target_relation, sql) %}\n    {% else %}\n\n        -- get config options\n        {% set on_configuration_change = config.get('on_configuration_change') %}\n        {% set configuration_changes = get_materialized_view_configuration_changes(existing_relation, config) %}\n\n        {% if configuration_changes is none %}\n            {% set build_sql = refresh_materialized_view(target_relation) %}\n\n        {% elif on_configuration_change == 'apply' %}\n            {% set build_sql = get_alter_materialized_view_as_sql(target_relation, configuration_changes, sql, existing_relation, backup_relation, intermediate_relation) %}\n        {% elif on_configuration_change == 'continue' %}\n            {% set build_sql = '' %}\n            {{ exceptions.warn(\"Configuration changes were identified and `on_configuration_change` was set to `continue` for `\" ~ target_relation.render() ~ \"`\") }}\n        {% elif on_configuration_change == 'fail' %}\n            {{ exceptions.raise_fail_fast_error(\"Configuration changes were identified and `on_configuration_change` was set to `fail` for `\" ~ target_relation.render() ~ \"`\") }}\n\n        {% else %}\n            -- this only happens if the user provides a value other than `apply`, 'skip', 'fail'\n            {{ exceptions.raise_compiler_error(\"Unexpected configuration scenario\") }}\n\n        {% endif %}\n\n    {% endif %}\n\n    {% do return(build_sql) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.should_full_refresh", "macro.dbt.get_create_materialized_view_as_sql", "macro.dbt.get_replace_sql", "macro.dbt.get_materialized_view_configuration_changes", "macro.dbt.refresh_materialized_view", "macro.dbt.get_alter_materialized_view_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0883, "supported_languages": null}, "macro.dbt.materialized_view_execute_no_op": {"name": "materialized_view_execute_no_op", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/materialized_view.sql", "original_file_path": "macros/materializations/models/materialized_view.sql", "unique_id": "macro.dbt.materialized_view_execute_no_op", "macro_sql": "{% macro materialized_view_execute_no_op(target_relation) %}\n    {% do store_raw_result(\n        name=\"main\",\n        message=\"skip \" ~ target_relation,\n        code=\"skip\",\n        rows_affected=\"-1\"\n    ) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0885203, "supported_languages": null}, "macro.dbt.materialized_view_execute_build_sql": {"name": "materialized_view_execute_build_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/materialized_view.sql", "original_file_path": "macros/materializations/models/materialized_view.sql", "unique_id": "macro.dbt.materialized_view_execute_build_sql", "macro_sql": "{% macro materialized_view_execute_build_sql(build_sql, existing_relation, target_relation, post_hooks) %}\n\n    -- `BEGIN` happens here:\n    {{ run_hooks(pre_hooks, inside_transaction=True) }}\n\n    {% set grant_config = config.get('grants') %}\n\n    {% call statement(name=\"main\") %}\n        {{ build_sql }}\n    {% endcall %}\n\n    {% set should_revoke = should_revoke(existing_relation, full_refresh_mode=True) %}\n    {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n    {% do persist_docs(target_relation, model) %}\n\n    {{ run_hooks(post_hooks, inside_transaction=True) }}\n\n    {{ adapter.commit() }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_hooks", "macro.dbt.statement", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0891314, "supported_languages": null}, "macro.dbt.materialization_table_default": {"name": "materialization_table_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/table.sql", "original_file_path": "macros/materializations/models/table.sql", "unique_id": "macro.dbt.materialization_table_default", "macro_sql": "{% materialization table, default %}\n\n  {%- set existing_relation = load_cached_relation(this) -%}\n  {%- set target_relation = this.incorporate(type='table') %}\n  {%- set intermediate_relation =  make_intermediate_relation(target_relation) -%}\n  -- the intermediate_relation should not already exist in the database; get_relation\n  -- will return None in that case. Otherwise, we get a relation that we can drop\n  -- later, before we try to use this name for the current operation\n  {%- set preexisting_intermediate_relation = load_cached_relation(intermediate_relation) -%}\n  /*\n      See ../view/view.sql for more information about this relation.\n  */\n  {%- set backup_relation_type = 'table' if existing_relation is none else existing_relation.type -%}\n  {%- set backup_relation = make_backup_relation(target_relation, backup_relation_type) -%}\n  -- as above, the backup_relation should not already exist\n  {%- set preexisting_backup_relation = load_cached_relation(backup_relation) -%}\n  -- grab current tables grants config for comparision later on\n  {% set grant_config = config.get('grants') %}\n\n  -- drop the temp relations if they exist already in the database\n  {{ drop_relation_if_exists(preexisting_intermediate_relation) }}\n  {{ drop_relation_if_exists(preexisting_backup_relation) }}\n\n  {{ run_hooks(pre_hooks, inside_transaction=False) }}\n\n  -- `BEGIN` happens here:\n  {{ run_hooks(pre_hooks, inside_transaction=True) }}\n\n  -- build model\n  {% call statement('main') -%}\n    {{ get_create_table_as_sql(False, intermediate_relation, sql) }}\n  {%- endcall %}\n\n  {% do create_indexes(intermediate_relation) %}\n\n  -- cleanup\n  {% if existing_relation is not none %}\n     /* Do the equivalent of rename_if_exists. 'existing_relation' could have been dropped\n        since the variable was first set. */\n    {% set existing_relation = load_cached_relation(existing_relation) %}\n    {% if existing_relation is not none %}\n        {{ adapter.rename_relation(existing_relation, backup_relation) }}\n    {% endif %}\n  {% endif %}\n\n  {{ adapter.rename_relation(intermediate_relation, target_relation) }}\n\n  {{ run_hooks(post_hooks, inside_transaction=True) }}\n\n  {% set should_revoke = should_revoke(existing_relation, full_refresh_mode=True) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {% do persist_docs(target_relation, model) %}\n\n  -- `COMMIT` happens here\n  {{ adapter.commit() }}\n\n  -- finally, drop the existing/backup relation after the commit\n  {{ drop_relation_if_exists(backup_relation) }}\n\n  {{ run_hooks(post_hooks, inside_transaction=False) }}\n\n  {{ return({'relations': [target_relation]}) }}\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt.load_cached_relation", "macro.dbt.make_intermediate_relation", "macro.dbt.make_backup_relation", "macro.dbt.drop_relation_if_exists", "macro.dbt.run_hooks", "macro.dbt.statement", "macro.dbt.get_create_table_as_sql", "macro.dbt.create_indexes", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0912457, "supported_languages": ["sql"]}, "macro.dbt.materialization_view_default": {"name": "materialization_view_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/view.sql", "original_file_path": "macros/materializations/models/view.sql", "unique_id": "macro.dbt.materialization_view_default", "macro_sql": "{%- materialization view, default -%}\n\n  {%- set existing_relation = load_cached_relation(this) -%}\n  {%- set target_relation = this.incorporate(type='view') -%}\n  {%- set intermediate_relation =  make_intermediate_relation(target_relation) -%}\n\n  -- the intermediate_relation should not already exist in the database; get_relation\n  -- will return None in that case. Otherwise, we get a relation that we can drop\n  -- later, before we try to use this name for the current operation\n  {%- set preexisting_intermediate_relation = load_cached_relation(intermediate_relation) -%}\n  /*\n     This relation (probably) doesn't exist yet. If it does exist, it's a leftover from\n     a previous run, and we're going to try to drop it immediately. At the end of this\n     materialization, we're going to rename the \"existing_relation\" to this identifier,\n     and then we're going to drop it. In order to make sure we run the correct one of:\n       - drop view ...\n       - drop table ...\n\n     We need to set the type of this relation to be the type of the existing_relation, if it exists,\n     or else \"view\" as a sane default if it does not. Note that if the existing_relation does not\n     exist, then there is nothing to move out of the way and subsequentally drop. In that case,\n     this relation will be effectively unused.\n  */\n  {%- set backup_relation_type = 'view' if existing_relation is none else existing_relation.type -%}\n  {%- set backup_relation = make_backup_relation(target_relation, backup_relation_type) -%}\n  -- as above, the backup_relation should not already exist\n  {%- set preexisting_backup_relation = load_cached_relation(backup_relation) -%}\n  -- grab current tables grants config for comparision later on\n  {% set grant_config = config.get('grants') %}\n\n  {{ run_hooks(pre_hooks, inside_transaction=False) }}\n\n  -- drop the temp relations if they exist already in the database\n  {{ drop_relation_if_exists(preexisting_intermediate_relation) }}\n  {{ drop_relation_if_exists(preexisting_backup_relation) }}\n\n  -- `BEGIN` happens here:\n  {{ run_hooks(pre_hooks, inside_transaction=True) }}\n\n  -- build model\n  {% call statement('main') -%}\n    {{ get_create_view_as_sql(intermediate_relation, sql) }}\n  {%- endcall %}\n\n  -- cleanup\n  -- move the existing view out of the way\n  {% if existing_relation is not none %}\n     /* Do the equivalent of rename_if_exists. 'existing_relation' could have been dropped\n        since the variable was first set. */\n    {% set existing_relation = load_cached_relation(existing_relation) %}\n    {% if existing_relation is not none %}\n        {{ adapter.rename_relation(existing_relation, backup_relation) }}\n    {% endif %}\n  {% endif %}\n  {{ adapter.rename_relation(intermediate_relation, target_relation) }}\n\n  {% set should_revoke = should_revoke(existing_relation, full_refresh_mode=True) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {% do persist_docs(target_relation, model) %}\n\n  {{ run_hooks(post_hooks, inside_transaction=True) }}\n\n  {{ adapter.commit() }}\n\n  {{ drop_relation_if_exists(backup_relation) }}\n\n  {{ run_hooks(post_hooks, inside_transaction=False) }}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{%- endmaterialization -%}", "depends_on": {"macros": ["macro.dbt.load_cached_relation", "macro.dbt.make_intermediate_relation", "macro.dbt.make_backup_relation", "macro.dbt.run_hooks", "macro.dbt.drop_relation_if_exists", "macro.dbt.statement", "macro.dbt.get_create_view_as_sql", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.093386, "supported_languages": ["sql"]}, "macro.dbt.can_clone_table": {"name": "can_clone_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/clone/can_clone_table.sql", "original_file_path": "macros/materializations/models/clone/can_clone_table.sql", "unique_id": "macro.dbt.can_clone_table", "macro_sql": "{% macro can_clone_table() %}\n    {{ return(adapter.dispatch('can_clone_table', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__can_clone_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0936227, "supported_languages": null}, "macro.dbt.default__can_clone_table": {"name": "default__can_clone_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/clone/can_clone_table.sql", "original_file_path": "macros/materializations/models/clone/can_clone_table.sql", "unique_id": "macro.dbt.default__can_clone_table", "macro_sql": "{% macro default__can_clone_table() %}\n    {{ return(False) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0937314, "supported_languages": null}, "macro.dbt.materialization_clone_default": {"name": "materialization_clone_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/clone/clone.sql", "original_file_path": "macros/materializations/models/clone/clone.sql", "unique_id": "macro.dbt.materialization_clone_default", "macro_sql": "{%- materialization clone, default -%}\n\n  {%- set relations = {'relations': []} -%}\n\n  {%- if not defer_relation -%}\n      -- nothing to do\n      {{ log(\"No relation found in state manifest for \" ~ model.unique_id, info=True) }}\n      {{ return(relations) }}\n  {%- endif -%}\n\n  {%- set existing_relation = load_cached_relation(this) -%}\n\n  {%- if existing_relation and not flags.FULL_REFRESH -%}\n      -- noop!\n      {{ log(\"Relation \" ~ existing_relation ~ \" already exists\", info=True) }}\n      {{ return(relations) }}\n  {%- endif -%}\n\n  {%- set other_existing_relation = load_cached_relation(defer_relation) -%}\n\n  -- If this is a database that can do zero-copy cloning of tables, and the other relation is a table, then this will be a table\n  -- Otherwise, this will be a view\n\n  {% set can_clone_table = can_clone_table() %}\n\n  {%- if other_existing_relation and other_existing_relation.type == 'table' and can_clone_table -%}\n\n      {%- set target_relation = this.incorporate(type='table') -%}\n      {% if existing_relation is not none and not existing_relation.is_table %}\n        {{ log(\"Dropping relation \" ~ existing_relation.render() ~ \" because it is of type \" ~ existing_relation.type) }}\n        {{ drop_relation_if_exists(existing_relation) }}\n      {% endif %}\n\n      -- as a general rule, data platforms that can clone tables can also do atomic 'create or replace'\n      {% call statement('main') %}\n          {% if target_relation and defer_relation and target_relation == defer_relation %}\n              {{ log(\"Target relation and defer relation are the same, skipping clone for relation: \" ~ target_relation.render()) }}\n          {% else %}\n              {{ create_or_replace_clone(target_relation, defer_relation) }}\n          {% endif %}\n\n      {% endcall %}\n\n      {% set should_revoke = should_revoke(existing_relation, full_refresh_mode=True) %}\n      {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n      {% do persist_docs(target_relation, model) %}\n\n      {{ return({'relations': [target_relation]}) }}\n\n  {%- else -%}\n\n      {%- set target_relation = this.incorporate(type='view') -%}\n\n      -- reuse the view materialization\n      -- TODO: support actual dispatch for materialization macros\n      -- Tracking ticket: https://github.com/dbt-labs/dbt-core/issues/7799\n      {% set search_name = \"materialization_view_\" ~ adapter.type() %}\n      {% if not search_name in context %}\n          {% set search_name = \"materialization_view_default\" %}\n      {% endif %}\n      {% set materialization_macro = context[search_name] %}\n      {% set relations = materialization_macro() %}\n      {{ return(relations) }}\n\n  {%- endif -%}\n\n{%- endmaterialization -%}", "depends_on": {"macros": ["macro.dbt.load_cached_relation", "macro.dbt.can_clone_table", "macro.dbt.drop_relation_if_exists", "macro.dbt.statement", "macro.dbt.create_or_replace_clone", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0976982, "supported_languages": ["sql"]}, "macro.dbt.create_or_replace_clone": {"name": "create_or_replace_clone", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/clone/create_or_replace_clone.sql", "original_file_path": "macros/materializations/models/clone/create_or_replace_clone.sql", "unique_id": "macro.dbt.create_or_replace_clone", "macro_sql": "{% macro create_or_replace_clone(this_relation, defer_relation) %}\n    {{ return(adapter.dispatch('create_or_replace_clone', 'dbt')(this_relation, defer_relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__create_or_replace_clone"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0983071, "supported_languages": null}, "macro.dbt.default__create_or_replace_clone": {"name": "default__create_or_replace_clone", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/clone/create_or_replace_clone.sql", "original_file_path": "macros/materializations/models/clone/create_or_replace_clone.sql", "unique_id": "macro.dbt.default__create_or_replace_clone", "macro_sql": "{% macro default__create_or_replace_clone(this_relation, defer_relation) %}\n    create or replace table {{ this_relation.render() }} clone {{ defer_relation.render() }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0984912, "supported_languages": null}, "macro.dbt.get_quoted_csv": {"name": "get_quoted_csv", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/column_helpers.sql", "original_file_path": "macros/materializations/models/incremental/column_helpers.sql", "unique_id": "macro.dbt.get_quoted_csv", "macro_sql": "{% macro get_quoted_csv(column_names) %}\n\n    {% set quoted = [] %}\n    {% for col in column_names -%}\n        {%- do quoted.append(adapter.quote(col)) -%}\n    {%- endfor %}\n\n    {%- set dest_cols_csv = quoted | join(', ') -%}\n    {{ return(dest_cols_csv) }}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.0998147, "supported_languages": null}, "macro.dbt.diff_columns": {"name": "diff_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/column_helpers.sql", "original_file_path": "macros/materializations/models/incremental/column_helpers.sql", "unique_id": "macro.dbt.diff_columns", "macro_sql": "{% macro diff_columns(source_columns, target_columns) %}\n\n  {% set result = [] %}\n  {% set source_names = source_columns | map(attribute = 'column') | list %}\n  {% set target_names = target_columns | map(attribute = 'column') | list %}\n\n   {# --check whether the name attribute exists in the target - this does not perform a data type check #}\n   {% for sc in source_columns %}\n     {% if sc.name not in target_names %}\n        {{ result.append(sc) }}\n     {% endif %}\n   {% endfor %}\n\n  {{ return(result) }}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.100415, "supported_languages": null}, "macro.dbt.diff_column_data_types": {"name": "diff_column_data_types", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/column_helpers.sql", "original_file_path": "macros/materializations/models/incremental/column_helpers.sql", "unique_id": "macro.dbt.diff_column_data_types", "macro_sql": "{% macro diff_column_data_types(source_columns, target_columns) %}\n\n  {% set result = [] %}\n  {% for sc in source_columns %}\n    {% set tc = target_columns | selectattr(\"name\", \"equalto\", sc.name) | list | first %}\n    {% if tc %}\n      {% if sc.data_type != tc.data_type and not sc.can_expand_to(other_column=tc) %}\n        {{ result.append( { 'column_name': tc.name, 'new_type': sc.data_type } ) }}\n      {% endif %}\n    {% endif %}\n  {% endfor %}\n\n  {{ return(result) }}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1010485, "supported_languages": null}, "macro.dbt.get_merge_update_columns": {"name": "get_merge_update_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/column_helpers.sql", "original_file_path": "macros/materializations/models/incremental/column_helpers.sql", "unique_id": "macro.dbt.get_merge_update_columns", "macro_sql": "{% macro get_merge_update_columns(merge_update_columns, merge_exclude_columns, dest_columns) %}\n  {{ return(adapter.dispatch('get_merge_update_columns', 'dbt')(merge_update_columns, merge_exclude_columns, dest_columns)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_merge_update_columns"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1012664, "supported_languages": null}, "macro.dbt.default__get_merge_update_columns": {"name": "default__get_merge_update_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/column_helpers.sql", "original_file_path": "macros/materializations/models/incremental/column_helpers.sql", "unique_id": "macro.dbt.default__get_merge_update_columns", "macro_sql": "{% macro default__get_merge_update_columns(merge_update_columns, merge_exclude_columns, dest_columns) %}\n  {%- set default_cols = dest_columns | map(attribute=\"quoted\") | list -%}\n\n  {%- if merge_update_columns and merge_exclude_columns -%}\n    {{ exceptions.raise_compiler_error(\n        'Model cannot specify merge_update_columns and merge_exclude_columns. Please update model to use only one config'\n    )}}\n  {%- elif merge_update_columns -%}\n    {%- set update_columns = merge_update_columns -%}\n  {%- elif merge_exclude_columns -%}\n    {%- set update_columns = [] -%}\n    {%- for column in dest_columns -%}\n      {% if column.column | lower not in merge_exclude_columns | map(\"lower\") | list %}\n        {%- do update_columns.append(column.quoted) -%}\n      {% endif %}\n    {%- endfor -%}\n  {%- else -%}\n    {%- set update_columns = default_cols -%}\n  {%- endif -%}\n\n  {{ return(update_columns) }}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.101957, "supported_languages": null}, "macro.dbt.materialization_incremental_default": {"name": "materialization_incremental_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/incremental.sql", "original_file_path": "macros/materializations/models/incremental/incremental.sql", "unique_id": "macro.dbt.materialization_incremental_default", "macro_sql": "{% materialization incremental, default -%}\n\n  -- relations\n  {%- set existing_relation = load_cached_relation(this) -%}\n  {%- set target_relation = this.incorporate(type='table') -%}\n  {%- set temp_relation = make_temp_relation(target_relation)-%}\n  {%- set intermediate_relation = make_intermediate_relation(target_relation)-%}\n  {%- set backup_relation_type = 'table' if existing_relation is none else existing_relation.type -%}\n  {%- set backup_relation = make_backup_relation(target_relation, backup_relation_type) -%}\n\n  -- configs\n  {%- set unique_key = config.get('unique_key') -%}\n  {%- set full_refresh_mode = (should_full_refresh()  or existing_relation.is_view) -%}\n  {%- set on_schema_change = incremental_validate_on_schema_change(config.get('on_schema_change'), default='ignore') -%}\n\n  -- the temp_ and backup_ relations should not already exist in the database; get_relation\n  -- will return None in that case. Otherwise, we get a relation that we can drop\n  -- later, before we try to use this name for the current operation. This has to happen before\n  -- BEGIN, in a separate transaction\n  {%- set preexisting_intermediate_relation = load_cached_relation(intermediate_relation)-%}\n  {%- set preexisting_backup_relation = load_cached_relation(backup_relation) -%}\n   -- grab current tables grants config for comparision later on\n  {% set grant_config = config.get('grants') %}\n  {{ drop_relation_if_exists(preexisting_intermediate_relation) }}\n  {{ drop_relation_if_exists(preexisting_backup_relation) }}\n\n  {{ run_hooks(pre_hooks, inside_transaction=False) }}\n\n  -- `BEGIN` happens here:\n  {{ run_hooks(pre_hooks, inside_transaction=True) }}\n\n  {% set to_drop = [] %}\n\n  {% set incremental_strategy = config.get('incremental_strategy') or 'default' %}\n  {% set strategy_sql_macro_func = adapter.get_incremental_strategy_macro(context, incremental_strategy) %}\n\n  {% if existing_relation is none %}\n      {% set build_sql = get_create_table_as_sql(False, target_relation, sql) %}\n      {% set relation_for_indexes = target_relation %}\n  {% elif full_refresh_mode %}\n      {% set build_sql = get_create_table_as_sql(False, intermediate_relation, sql) %}\n      {% set relation_for_indexes = intermediate_relation %}\n      {% set need_swap = true %}\n  {% else %}\n    {% do run_query(get_create_table_as_sql(True, temp_relation, sql)) %}\n    {% set relation_for_indexes = temp_relation %}\n    {% set contract_config = config.get('contract') %}\n    {% if not contract_config or not contract_config.enforced %}\n      {% do adapter.expand_target_column_types(\n               from_relation=temp_relation,\n               to_relation=target_relation) %}\n    {% endif %}\n    {#-- Process schema changes. Returns dict of changes if successful. Use source columns for upserting/merging --#}\n    {% set dest_columns = process_schema_changes(on_schema_change, temp_relation, existing_relation) %}\n    {% if not dest_columns %}\n      {% set dest_columns = adapter.get_columns_in_relation(existing_relation) %}\n    {% endif %}\n\n    {#-- Get the incremental_strategy, the macro to use for the strategy, and build the sql --#}\n    {% set incremental_predicates = config.get('predicates', none) or config.get('incremental_predicates', none) %}\n    {% set strategy_arg_dict = ({'target_relation': target_relation, 'temp_relation': temp_relation, 'unique_key': unique_key, 'dest_columns': dest_columns, 'incremental_predicates': incremental_predicates }) %}\n    {% set build_sql = strategy_sql_macro_func(strategy_arg_dict) %}\n\n  {% endif %}\n\n  {% call statement(\"main\") %}\n      {{ build_sql }}\n  {% endcall %}\n\n  {% if existing_relation is none or existing_relation.is_view or should_full_refresh() %}\n    {% do create_indexes(relation_for_indexes) %}\n  {% endif %}\n\n  {% if need_swap %}\n      {% do adapter.rename_relation(target_relation, backup_relation) %}\n      {% do adapter.rename_relation(intermediate_relation, target_relation) %}\n      {% do to_drop.append(backup_relation) %}\n  {% endif %}\n\n  {% set should_revoke = should_revoke(existing_relation, full_refresh_mode) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {% do persist_docs(target_relation, model) %}\n\n  {{ run_hooks(post_hooks, inside_transaction=True) }}\n\n  -- `COMMIT` happens here\n  {% do adapter.commit() %}\n\n  {% for rel in to_drop %}\n      {% do adapter.drop_relation(rel) %}\n  {% endfor %}\n\n  {{ run_hooks(post_hooks, inside_transaction=False) }}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{%- endmaterialization %}", "depends_on": {"macros": ["macro.dbt.load_cached_relation", "macro.dbt.make_temp_relation", "macro.dbt.make_intermediate_relation", "macro.dbt.make_backup_relation", "macro.dbt.should_full_refresh", "macro.dbt.incremental_validate_on_schema_change", "macro.dbt.drop_relation_if_exists", "macro.dbt.run_hooks", "macro.dbt.get_create_table_as_sql", "macro.dbt.run_query", "macro.dbt.process_schema_changes", "macro.dbt.statement", "macro.dbt.create_indexes", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1062822, "supported_languages": ["sql"]}, "macro.dbt.is_incremental": {"name": "is_incremental", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/is_incremental.sql", "original_file_path": "macros/materializations/models/incremental/is_incremental.sql", "unique_id": "macro.dbt.is_incremental", "macro_sql": "{% macro is_incremental() %}\n    {#-- do not run introspective queries in parsing #}\n    {% if not execute %}\n        {{ return(False) }}\n    {% else %}\n        {% set relation = adapter.get_relation(this.database, this.schema, this.table) %}\n        {{ return(relation is not none\n                  and relation.type == 'table'\n                  and model.config.materialized == 'incremental'\n                  and not should_full_refresh()) }}\n    {% endif %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.should_full_refresh"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1068947, "supported_languages": null}, "macro.dbt.get_merge_sql": {"name": "get_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/merge.sql", "original_file_path": "macros/materializations/models/incremental/merge.sql", "unique_id": "macro.dbt.get_merge_sql", "macro_sql": "{% macro get_merge_sql(target, source, unique_key, dest_columns, incremental_predicates=none) -%}\n   -- back compat for old kwarg name\n  {% set incremental_predicates = kwargs.get('predicates', incremental_predicates) %}\n  {{ adapter.dispatch('get_merge_sql', 'dbt')(target, source, unique_key, dest_columns, incremental_predicates) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.107967, "supported_languages": null}, "macro.dbt.default__get_merge_sql": {"name": "default__get_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/merge.sql", "original_file_path": "macros/materializations/models/incremental/merge.sql", "unique_id": "macro.dbt.default__get_merge_sql", "macro_sql": "{% macro default__get_merge_sql(target, source, unique_key, dest_columns, incremental_predicates=none) -%}\n    {%- set predicates = [] if incremental_predicates is none else [] + incremental_predicates -%}\n    {%- set dest_cols_csv = get_quoted_csv(dest_columns | map(attribute=\"name\")) -%}\n    {%- set merge_update_columns = config.get('merge_update_columns') -%}\n    {%- set merge_exclude_columns = config.get('merge_exclude_columns') -%}\n    {%- set update_columns = get_merge_update_columns(merge_update_columns, merge_exclude_columns, dest_columns) -%}\n    {%- set sql_header = config.get('sql_header', none) -%}\n\n    {% if unique_key %}\n        {% if unique_key is sequence and unique_key is not mapping and unique_key is not string %}\n            {% for key in unique_key %}\n                {% set this_key_match %}\n                    DBT_INTERNAL_SOURCE.{{ key }} = DBT_INTERNAL_DEST.{{ key }}\n                {% endset %}\n                {% do predicates.append(this_key_match) %}\n            {% endfor %}\n        {% else %}\n            {% set source_unique_key = (\"DBT_INTERNAL_SOURCE.\" ~ unique_key) | trim %}\n\t    {% set target_unique_key = (\"DBT_INTERNAL_DEST.\" ~ unique_key) | trim %}\n\t    {% set unique_key_match = equals(source_unique_key, target_unique_key) | trim %}\n            {% do predicates.append(unique_key_match) %}\n        {% endif %}\n    {% else %}\n        {% do predicates.append('FALSE') %}\n    {% endif %}\n\n    {{ sql_header if sql_header is not none }}\n\n    merge into {{ target }} as DBT_INTERNAL_DEST\n        using {{ source }} as DBT_INTERNAL_SOURCE\n        on {{\"(\" ~ predicates | join(\") and (\") ~ \")\"}}\n\n    {% if unique_key %}\n    when matched then update set\n        {% for column_name in update_columns -%}\n            {{ column_name }} = DBT_INTERNAL_SOURCE.{{ column_name }}\n            {%- if not loop.last %}, {%- endif %}\n        {%- endfor %}\n    {% endif %}\n\n    when not matched then insert\n        ({{ dest_cols_csv }})\n    values\n        ({{ dest_cols_csv }})\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_quoted_csv", "macro.dbt.get_merge_update_columns", "macro.dbt.equals"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1097176, "supported_languages": null}, "macro.dbt.get_delete_insert_merge_sql": {"name": "get_delete_insert_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/merge.sql", "original_file_path": "macros/materializations/models/incremental/merge.sql", "unique_id": "macro.dbt.get_delete_insert_merge_sql", "macro_sql": "{% macro get_delete_insert_merge_sql(target, source, unique_key, dest_columns, incremental_predicates) -%}\n  {{ adapter.dispatch('get_delete_insert_merge_sql', 'dbt')(target, source, unique_key, dest_columns, incremental_predicates) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_delete_insert_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1099594, "supported_languages": null}, "macro.dbt.default__get_delete_insert_merge_sql": {"name": "default__get_delete_insert_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/merge.sql", "original_file_path": "macros/materializations/models/incremental/merge.sql", "unique_id": "macro.dbt.default__get_delete_insert_merge_sql", "macro_sql": "{% macro default__get_delete_insert_merge_sql(target, source, unique_key, dest_columns, incremental_predicates) -%}\n\n    {%- set dest_cols_csv = get_quoted_csv(dest_columns | map(attribute=\"name\")) -%}\n\n    {% if unique_key %}\n        {% if unique_key is string %}\n        {% set unique_key = [unique_key] %}\n        {% endif %}\n\n        {%- set unique_key_str = unique_key|join(', ') -%}\n\n        delete from {{ target }} as DBT_INTERNAL_DEST\n        where ({{ unique_key_str }}) in (\n            select distinct {{ unique_key_str }}\n            from {{ source }} as DBT_INTERNAL_SOURCE\n        )\n        {%- if incremental_predicates %}\n            {% for predicate in incremental_predicates %}\n                and {{ predicate }}\n            {% endfor %}\n        {%- endif -%};\n\n    {% endif %}\n\n    insert into {{ target }} ({{ dest_cols_csv }})\n    (\n        select {{ dest_cols_csv }}\n        from {{ source }}\n    )\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.get_quoted_csv"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1106522, "supported_languages": null}, "macro.dbt.get_insert_overwrite_merge_sql": {"name": "get_insert_overwrite_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/merge.sql", "original_file_path": "macros/materializations/models/incremental/merge.sql", "unique_id": "macro.dbt.get_insert_overwrite_merge_sql", "macro_sql": "{% macro get_insert_overwrite_merge_sql(target, source, dest_columns, predicates, include_sql_header=false) -%}\n  {{ adapter.dispatch('get_insert_overwrite_merge_sql', 'dbt')(target, source, dest_columns, predicates, include_sql_header) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_insert_overwrite_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1109056, "supported_languages": null}, "macro.dbt.default__get_insert_overwrite_merge_sql": {"name": "default__get_insert_overwrite_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/merge.sql", "original_file_path": "macros/materializations/models/incremental/merge.sql", "unique_id": "macro.dbt.default__get_insert_overwrite_merge_sql", "macro_sql": "{% macro default__get_insert_overwrite_merge_sql(target, source, dest_columns, predicates, include_sql_header) -%}\n    {#-- The only time include_sql_header is True: --#}\n    {#-- BigQuery + insert_overwrite strategy + \"static\" partitions config --#}\n    {#-- We should consider including the sql header at the materialization level instead --#}\n\n    {%- set predicates = [] if predicates is none else [] + predicates -%}\n    {%- set dest_cols_csv = get_quoted_csv(dest_columns | map(attribute=\"name\")) -%}\n    {%- set sql_header = config.get('sql_header', none) -%}\n\n    {{ sql_header if sql_header is not none and include_sql_header }}\n\n    merge into {{ target }} as DBT_INTERNAL_DEST\n        using {{ source }} as DBT_INTERNAL_SOURCE\n        on FALSE\n\n    when not matched by source\n        {% if predicates %} and {{ predicates | join(' and ') }} {% endif %}\n        then delete\n\n    when not matched then insert\n        ({{ dest_cols_csv }})\n    values\n        ({{ dest_cols_csv }})\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_quoted_csv"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.111523, "supported_languages": null}, "macro.dbt.incremental_validate_on_schema_change": {"name": "incremental_validate_on_schema_change", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/on_schema_change.sql", "original_file_path": "macros/materializations/models/incremental/on_schema_change.sql", "unique_id": "macro.dbt.incremental_validate_on_schema_change", "macro_sql": "{% macro incremental_validate_on_schema_change(on_schema_change, default='ignore') %}\n\n   {% if on_schema_change not in ['sync_all_columns', 'append_new_columns', 'fail', 'ignore'] %}\n\n     {% set log_message = 'Invalid value for on_schema_change (%s) specified. Setting default value of %s.' % (on_schema_change, default) %}\n     {% do log(log_message) %}\n\n     {{ return(default) }}\n\n   {% else %}\n\n     {{ return(on_schema_change) }}\n\n   {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1127458, "supported_languages": null}, "macro.dbt.check_for_schema_changes": {"name": "check_for_schema_changes", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/on_schema_change.sql", "original_file_path": "macros/materializations/models/incremental/on_schema_change.sql", "unique_id": "macro.dbt.check_for_schema_changes", "macro_sql": "{% macro check_for_schema_changes(source_relation, target_relation) %}\n\n  {% set schema_changed = False %}\n\n  {%- set source_columns = adapter.get_columns_in_relation(source_relation) -%}\n  {%- set target_columns = adapter.get_columns_in_relation(target_relation) -%}\n  {%- set source_not_in_target = diff_columns(source_columns, target_columns) -%}\n  {%- set target_not_in_source = diff_columns(target_columns, source_columns) -%}\n\n  {% set new_target_types = diff_column_data_types(source_columns, target_columns) %}\n\n  {% if source_not_in_target != [] %}\n    {% set schema_changed = True %}\n  {% elif target_not_in_source != [] or new_target_types != [] %}\n    {% set schema_changed = True %}\n  {% elif new_target_types != [] %}\n    {% set schema_changed = True %}\n  {% endif %}\n\n  {% set changes_dict = {\n    'schema_changed': schema_changed,\n    'source_not_in_target': source_not_in_target,\n    'target_not_in_source': target_not_in_source,\n    'source_columns': source_columns,\n    'target_columns': target_columns,\n    'new_target_types': new_target_types\n  } %}\n\n  {% set msg %}\n    In {{ target_relation }}:\n        Schema changed: {{ schema_changed }}\n        Source columns not in target: {{ source_not_in_target }}\n        Target columns not in source: {{ target_not_in_source }}\n        New column types: {{ new_target_types }}\n  {% endset %}\n\n  {% do log(msg) %}\n\n  {{ return(changes_dict) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.diff_columns", "macro.dbt.diff_column_data_types"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1138887, "supported_languages": null}, "macro.dbt.sync_column_schemas": {"name": "sync_column_schemas", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/on_schema_change.sql", "original_file_path": "macros/materializations/models/incremental/on_schema_change.sql", "unique_id": "macro.dbt.sync_column_schemas", "macro_sql": "{% macro sync_column_schemas(on_schema_change, target_relation, schema_changes_dict) %}\n\n  {%- set add_to_target_arr = schema_changes_dict['source_not_in_target'] -%}\n\n  {%- if on_schema_change == 'append_new_columns'-%}\n     {%- if add_to_target_arr | length > 0 -%}\n       {%- do alter_relation_add_remove_columns(target_relation, add_to_target_arr, none) -%}\n     {%- endif -%}\n\n  {% elif on_schema_change == 'sync_all_columns' %}\n     {%- set remove_from_target_arr = schema_changes_dict['target_not_in_source'] -%}\n     {%- set new_target_types = schema_changes_dict['new_target_types'] -%}\n\n     {% if add_to_target_arr | length > 0 or remove_from_target_arr | length > 0 %}\n       {%- do alter_relation_add_remove_columns(target_relation, add_to_target_arr, remove_from_target_arr) -%}\n     {% endif %}\n\n     {% if new_target_types != [] %}\n       {% for ntt in new_target_types %}\n         {% set column_name = ntt['column_name'] %}\n         {% set new_type = ntt['new_type'] %}\n         {% do alter_column_type(target_relation, column_name, new_type) %}\n       {% endfor %}\n     {% endif %}\n\n  {% endif %}\n\n  {% set schema_change_message %}\n    In {{ target_relation }}:\n        Schema change approach: {{ on_schema_change }}\n        Columns added: {{ add_to_target_arr }}\n        Columns removed: {{ remove_from_target_arr }}\n        Data types changed: {{ new_target_types }}\n  {% endset %}\n\n  {% do log(schema_change_message) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.alter_relation_add_remove_columns", "macro.dbt.alter_column_type"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.115027, "supported_languages": null}, "macro.dbt.process_schema_changes": {"name": "process_schema_changes", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/on_schema_change.sql", "original_file_path": "macros/materializations/models/incremental/on_schema_change.sql", "unique_id": "macro.dbt.process_schema_changes", "macro_sql": "{% macro process_schema_changes(on_schema_change, source_relation, target_relation) %}\n\n    {% if on_schema_change == 'ignore' %}\n\n     {{ return({}) }}\n\n    {% else %}\n\n      {% set schema_changes_dict = check_for_schema_changes(source_relation, target_relation) %}\n\n      {% if schema_changes_dict['schema_changed'] %}\n\n        {% if on_schema_change == 'fail' %}\n\n          {% set fail_msg %}\n              The source and target schemas on this incremental model are out of sync!\n              They can be reconciled in several ways:\n                - set the `on_schema_change` config to either append_new_columns or sync_all_columns, depending on your situation.\n                - Re-run the incremental model with `full_refresh: True` to update the target schema.\n                - update the schema manually and re-run the process.\n\n              Additional troubleshooting context:\n                 Source columns not in target: {{ schema_changes_dict['source_not_in_target'] }}\n                 Target columns not in source: {{ schema_changes_dict['target_not_in_source'] }}\n                 New column types: {{ schema_changes_dict['new_target_types'] }}\n          {% endset %}\n\n          {% do exceptions.raise_compiler_error(fail_msg) %}\n\n        {# -- unless we ignore, run the sync operation per the config #}\n        {% else %}\n\n          {% do sync_column_schemas(on_schema_change, target_relation, schema_changes_dict) %}\n\n        {% endif %}\n\n      {% endif %}\n\n      {{ return(schema_changes_dict['source_columns']) }}\n\n    {% endif %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.check_for_schema_changes", "macro.dbt.sync_column_schemas"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1158178, "supported_languages": null}, "macro.dbt.get_incremental_append_sql": {"name": "get_incremental_append_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.get_incremental_append_sql", "macro_sql": "{% macro get_incremental_append_sql(arg_dict) %}\n\n  {{ return(adapter.dispatch('get_incremental_append_sql', 'dbt')(arg_dict)) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_incremental_append_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1164863, "supported_languages": null}, "macro.dbt.default__get_incremental_append_sql": {"name": "default__get_incremental_append_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.default__get_incremental_append_sql", "macro_sql": "{% macro default__get_incremental_append_sql(arg_dict) %}\n\n  {% do return(get_insert_into_sql(arg_dict[\"target_relation\"], arg_dict[\"temp_relation\"], arg_dict[\"dest_columns\"])) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_insert_into_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.116694, "supported_languages": null}, "macro.dbt.get_incremental_delete_insert_sql": {"name": "get_incremental_delete_insert_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.get_incremental_delete_insert_sql", "macro_sql": "{% macro get_incremental_delete_insert_sql(arg_dict) %}\n\n  {{ return(adapter.dispatch('get_incremental_delete_insert_sql', 'dbt')(arg_dict)) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_incremental_delete_insert_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.116856, "supported_languages": null}, "macro.dbt.default__get_incremental_delete_insert_sql": {"name": "default__get_incremental_delete_insert_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.default__get_incremental_delete_insert_sql", "macro_sql": "{% macro default__get_incremental_delete_insert_sql(arg_dict) %}\n\n  {% do return(get_delete_insert_merge_sql(arg_dict[\"target_relation\"], arg_dict[\"temp_relation\"], arg_dict[\"unique_key\"], arg_dict[\"dest_columns\"], arg_dict[\"incremental_predicates\"])) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_delete_insert_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1171165, "supported_languages": null}, "macro.dbt.get_incremental_merge_sql": {"name": "get_incremental_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.get_incremental_merge_sql", "macro_sql": "{% macro get_incremental_merge_sql(arg_dict) %}\n\n  {{ return(adapter.dispatch('get_incremental_merge_sql', 'dbt')(arg_dict)) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_incremental_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1172788, "supported_languages": null}, "macro.dbt.default__get_incremental_merge_sql": {"name": "default__get_incremental_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.default__get_incremental_merge_sql", "macro_sql": "{% macro default__get_incremental_merge_sql(arg_dict) %}\n\n  {% do return(get_merge_sql(arg_dict[\"target_relation\"], arg_dict[\"temp_relation\"], arg_dict[\"unique_key\"], arg_dict[\"dest_columns\"], arg_dict[\"incremental_predicates\"])) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1175385, "supported_languages": null}, "macro.dbt.get_incremental_insert_overwrite_sql": {"name": "get_incremental_insert_overwrite_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.get_incremental_insert_overwrite_sql", "macro_sql": "{% macro get_incremental_insert_overwrite_sql(arg_dict) %}\n\n  {{ return(adapter.dispatch('get_incremental_insert_overwrite_sql', 'dbt')(arg_dict)) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_incremental_insert_overwrite_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1177006, "supported_languages": null}, "macro.dbt.default__get_incremental_insert_overwrite_sql": {"name": "default__get_incremental_insert_overwrite_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.default__get_incremental_insert_overwrite_sql", "macro_sql": "{% macro default__get_incremental_insert_overwrite_sql(arg_dict) %}\n\n  {% do return(get_insert_overwrite_merge_sql(arg_dict[\"target_relation\"], arg_dict[\"temp_relation\"], arg_dict[\"dest_columns\"], arg_dict[\"incremental_predicates\"])) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_insert_overwrite_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1179361, "supported_languages": null}, "macro.dbt.get_incremental_default_sql": {"name": "get_incremental_default_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.get_incremental_default_sql", "macro_sql": "{% macro get_incremental_default_sql(arg_dict) %}\n\n  {{ return(adapter.dispatch('get_incremental_default_sql', 'dbt')(arg_dict)) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_incremental_default_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1180997, "supported_languages": null}, "macro.dbt.default__get_incremental_default_sql": {"name": "default__get_incremental_default_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.default__get_incremental_default_sql", "macro_sql": "{% macro default__get_incremental_default_sql(arg_dict) %}\n\n  {% do return(get_incremental_append_sql(arg_dict)) %}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_incremental_append_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1182315, "supported_languages": null}, "macro.dbt.get_incremental_microbatch_sql": {"name": "get_incremental_microbatch_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.get_incremental_microbatch_sql", "macro_sql": "{% macro get_incremental_microbatch_sql(arg_dict) %}\n\n  {{ return(adapter.dispatch('get_incremental_microbatch_sql', 'dbt')(arg_dict)) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_incremental_microbatch_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.118392, "supported_languages": null}, "macro.dbt.default__get_incremental_microbatch_sql": {"name": "default__get_incremental_microbatch_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.default__get_incremental_microbatch_sql", "macro_sql": "{% macro default__get_incremental_microbatch_sql(arg_dict) %}\n\n  {{ exceptions.raise_not_implemented('microbatch materialization strategy not implemented for adapter ' + adapter.type()) }}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1185434, "supported_languages": null}, "macro.dbt.get_insert_into_sql": {"name": "get_insert_into_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/models/incremental/strategies.sql", "original_file_path": "macros/materializations/models/incremental/strategies.sql", "unique_id": "macro.dbt.get_insert_into_sql", "macro_sql": "{% macro get_insert_into_sql(target_relation, temp_relation, dest_columns) %}\n\n    {%- set dest_cols_csv = get_quoted_csv(dest_columns | map(attribute=\"name\")) -%}\n\n    insert into {{ target_relation }} ({{ dest_cols_csv }})\n    (\n        select {{ dest_cols_csv }}\n        from {{ temp_relation }}\n    )\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_quoted_csv"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.11881, "supported_languages": null}, "macro.dbt.create_csv_table": {"name": "create_csv_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.create_csv_table", "macro_sql": "{% macro create_csv_table(model, agate_table) -%}\n  {{ adapter.dispatch('create_csv_table', 'dbt')(model, agate_table) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__create_csv_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1197424, "supported_languages": null}, "macro.dbt.default__create_csv_table": {"name": "default__create_csv_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.default__create_csv_table", "macro_sql": "{% macro default__create_csv_table(model, agate_table) %}\n  {%- set column_override = model['config'].get('column_types', {}) -%}\n  {%- set quote_seed_column = model['config'].get('quote_columns', None) -%}\n\n  {% set sql %}\n    create table {{ this.render() }} (\n        {%- for col_name in agate_table.column_names -%}\n            {%- set inferred_type = adapter.convert_type(agate_table, loop.index0) -%}\n            {%- set type = column_override.get(col_name, inferred_type) -%}\n            {%- set column_name = (col_name | string) -%}\n            {{ adapter.quote_seed_column(column_name, quote_seed_column) }} {{ type }} {%- if not loop.last -%}, {%- endif -%}\n        {%- endfor -%}\n    )\n  {% endset %}\n\n  {% call statement('_') -%}\n    {{ sql }}\n  {%- endcall %}\n\n  {{ return(sql) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.120745, "supported_languages": null}, "macro.dbt.reset_csv_table": {"name": "reset_csv_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.reset_csv_table", "macro_sql": "{% macro reset_csv_table(model, full_refresh, old_relation, agate_table) -%}\n  {{ adapter.dispatch('reset_csv_table', 'dbt')(model, full_refresh, old_relation, agate_table) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__reset_csv_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1209595, "supported_languages": null}, "macro.dbt.default__reset_csv_table": {"name": "default__reset_csv_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.default__reset_csv_table", "macro_sql": "{% macro default__reset_csv_table(model, full_refresh, old_relation, agate_table) %}\n    {% set sql = \"\" %}\n    {% if full_refresh %}\n        {{ adapter.drop_relation(old_relation) }}\n        {% set sql = create_csv_table(model, agate_table) %}\n    {% else %}\n        {{ adapter.truncate_relation(old_relation) }}\n        {% set sql = \"truncate table \" ~ old_relation.render() %}\n    {% endif %}\n\n    {{ return(sql) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.create_csv_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1214237, "supported_languages": null}, "macro.dbt.get_csv_sql": {"name": "get_csv_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.get_csv_sql", "macro_sql": "{% macro get_csv_sql(create_or_truncate_sql, insert_sql) %}\n    {{ adapter.dispatch('get_csv_sql', 'dbt')(create_or_truncate_sql, insert_sql) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_csv_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1215947, "supported_languages": null}, "macro.dbt.default__get_csv_sql": {"name": "default__get_csv_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.default__get_csv_sql", "macro_sql": "{% macro default__get_csv_sql(create_or_truncate_sql, insert_sql) %}\n    {{ create_or_truncate_sql }};\n    -- dbt seed --\n    {{ insert_sql }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1217237, "supported_languages": null}, "macro.dbt.get_binding_char": {"name": "get_binding_char", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.get_binding_char", "macro_sql": "{% macro get_binding_char() -%}\n  {{ adapter.dispatch('get_binding_char', 'dbt')() }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_binding_char"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1218565, "supported_languages": null}, "macro.dbt.default__get_binding_char": {"name": "default__get_binding_char", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.default__get_binding_char", "macro_sql": "{% macro default__get_binding_char() %}\n  {{ return('%s') }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1219583, "supported_languages": null}, "macro.dbt.get_batch_size": {"name": "get_batch_size", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.get_batch_size", "macro_sql": "{% macro get_batch_size() -%}\n  {{ return(adapter.dispatch('get_batch_size', 'dbt')()) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_batch_size"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1220975, "supported_languages": null}, "macro.dbt.default__get_batch_size": {"name": "default__get_batch_size", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.default__get_batch_size", "macro_sql": "{% macro default__get_batch_size() %}\n  {{ return(10000) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1221988, "supported_languages": null}, "macro.dbt.get_seed_column_quoted_csv": {"name": "get_seed_column_quoted_csv", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.get_seed_column_quoted_csv", "macro_sql": "{% macro get_seed_column_quoted_csv(model, column_names) %}\n  {%- set quote_seed_column = model['config'].get('quote_columns', None) -%}\n    {% set quoted = [] %}\n    {% for col in column_names -%}\n        {%- do quoted.append(adapter.quote_seed_column(col, quote_seed_column)) -%}\n    {%- endfor %}\n\n    {%- set dest_cols_csv = quoted | join(', ') -%}\n    {{ return(dest_cols_csv) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1226335, "supported_languages": null}, "macro.dbt.load_csv_rows": {"name": "load_csv_rows", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.load_csv_rows", "macro_sql": "{% macro load_csv_rows(model, agate_table) -%}\n  {{ adapter.dispatch('load_csv_rows', 'dbt')(model, agate_table) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__load_csv_rows"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1228056, "supported_languages": null}, "macro.dbt.default__load_csv_rows": {"name": "default__load_csv_rows", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/helpers.sql", "original_file_path": "macros/materializations/seeds/helpers.sql", "unique_id": "macro.dbt.default__load_csv_rows", "macro_sql": "{% macro default__load_csv_rows(model, agate_table) %}\n\n  {% set batch_size = get_batch_size() %}\n\n  {% set cols_sql = get_seed_column_quoted_csv(model, agate_table.column_names) %}\n  {% set bindings = [] %}\n\n  {% set statements = [] %}\n\n  {% for chunk in agate_table.rows | batch(batch_size) %}\n      {% set bindings = [] %}\n\n      {% for row in chunk %}\n          {% do bindings.extend(row) %}\n      {% endfor %}\n\n      {% set sql %}\n          insert into {{ this.render() }} ({{ cols_sql }}) values\n          {% for row in chunk -%}\n              ({%- for column in agate_table.column_names -%}\n                  {{ get_binding_char() }}\n                  {%- if not loop.last%},{%- endif %}\n              {%- endfor -%})\n              {%- if not loop.last%},{%- endif %}\n          {%- endfor %}\n      {% endset %}\n\n      {% do adapter.add_query(sql, bindings=bindings, abridge_sql_log=True) %}\n\n      {% if loop.index0 == 0 %}\n          {% do statements.append(sql) %}\n      {% endif %}\n  {% endfor %}\n\n  {# Return SQL so we can render it out into the compiled files #}\n  {{ return(statements[0]) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_batch_size", "macro.dbt.get_seed_column_quoted_csv", "macro.dbt.get_binding_char"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1239529, "supported_languages": null}, "macro.dbt.materialization_seed_default": {"name": "materialization_seed_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/seeds/seed.sql", "original_file_path": "macros/materializations/seeds/seed.sql", "unique_id": "macro.dbt.materialization_seed_default", "macro_sql": "{% materialization seed, default %}\n\n  {%- set identifier = model['alias'] -%}\n  {%- set full_refresh_mode = (should_full_refresh()) -%}\n\n  {%- set old_relation = adapter.get_relation(database=database, schema=schema, identifier=identifier) -%}\n\n  {%- set exists_as_table = (old_relation is not none and old_relation.is_table) -%}\n  {%- set exists_as_view = (old_relation is not none and old_relation.is_view) -%}\n\n  {%- set grant_config = config.get('grants') -%}\n  {%- set agate_table = load_agate_table() -%}\n  -- grab current tables grants config for comparison later on\n\n  {%- do store_result('agate_table', response='OK', agate_table=agate_table) -%}\n\n  {{ run_hooks(pre_hooks, inside_transaction=False) }}\n\n  -- `BEGIN` happens here:\n  {{ run_hooks(pre_hooks, inside_transaction=True) }}\n\n  -- build model\n  {% set create_table_sql = \"\" %}\n  {% if exists_as_view %}\n    {{ exceptions.raise_compiler_error(\"Cannot seed to '{}', it is a view\".format(old_relation.render())) }}\n  {% elif exists_as_table %}\n    {% set create_table_sql = reset_csv_table(model, full_refresh_mode, old_relation, agate_table) %}\n  {% else %}\n    {% set create_table_sql = create_csv_table(model, agate_table) %}\n  {% endif %}\n\n  {% set code = 'CREATE' if full_refresh_mode else 'INSERT' %}\n  {% set rows_affected = (agate_table.rows | length) %}\n  {% set sql = load_csv_rows(model, agate_table) %}\n\n  {% call noop_statement('main', code ~ ' ' ~ rows_affected, code, rows_affected) %}\n    {{ get_csv_sql(create_table_sql, sql) }};\n  {% endcall %}\n\n  {% set target_relation = this.incorporate(type='table') %}\n\n  {% set should_revoke = should_revoke(old_relation, full_refresh_mode) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {% do persist_docs(target_relation, model) %}\n\n  {% if full_refresh_mode or not exists_as_table %}\n    {% do create_indexes(target_relation) %}\n  {% endif %}\n\n  {{ run_hooks(post_hooks, inside_transaction=True) }}\n\n  -- `COMMIT` happens here\n  {{ adapter.commit() }}\n\n  {{ run_hooks(post_hooks, inside_transaction=False) }}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt.should_full_refresh", "macro.dbt.run_hooks", "macro.dbt.reset_csv_table", "macro.dbt.create_csv_table", "macro.dbt.load_csv_rows", "macro.dbt.noop_statement", "macro.dbt.get_csv_sql", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs", "macro.dbt.create_indexes"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1264176, "supported_languages": ["sql"]}, "macro.dbt.create_columns": {"name": "create_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.create_columns", "macro_sql": "{% macro create_columns(relation, columns) %}\n  {{ adapter.dispatch('create_columns', 'dbt')(relation, columns) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__create_columns"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1284482, "supported_languages": null}, "macro.dbt.default__create_columns": {"name": "default__create_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.default__create_columns", "macro_sql": "{% macro default__create_columns(relation, columns) %}\n  {% for column in columns %}\n    {% call statement() %}\n      alter table {{ relation.render() }} add column \"{{ column.name }}\" {{ column.data_type }};\n    {% endcall %}\n  {% endfor %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.128732, "supported_languages": null}, "macro.dbt.post_snapshot": {"name": "post_snapshot", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.post_snapshot", "macro_sql": "{% macro post_snapshot(staging_relation) %}\n  {{ adapter.dispatch('post_snapshot', 'dbt')(staging_relation) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__post_snapshot"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1288793, "supported_languages": null}, "macro.dbt.default__post_snapshot": {"name": "default__post_snapshot", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.default__post_snapshot", "macro_sql": "{% macro default__post_snapshot(staging_relation) %}\n    {# no-op #}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1289594, "supported_languages": null}, "macro.dbt.get_true_sql": {"name": "get_true_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.get_true_sql", "macro_sql": "{% macro get_true_sql() %}\n  {{ adapter.dispatch('get_true_sql', 'dbt')() }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_true_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1290889, "supported_languages": null}, "macro.dbt.default__get_true_sql": {"name": "default__get_true_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.default__get_true_sql", "macro_sql": "{% macro default__get_true_sql() %}\n    {{ return('TRUE') }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.12919, "supported_languages": null}, "macro.dbt.snapshot_staging_table": {"name": "snapshot_staging_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.snapshot_staging_table", "macro_sql": "{% macro snapshot_staging_table(strategy, source_sql, target_relation) -%}\n  {{ adapter.dispatch('snapshot_staging_table', 'dbt')(strategy, source_sql, target_relation) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__snapshot_staging_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.129374, "supported_languages": null}, "macro.dbt.get_snapshot_table_column_names": {"name": "get_snapshot_table_column_names", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.get_snapshot_table_column_names", "macro_sql": "{% macro get_snapshot_table_column_names() %}\n    {{ return({'dbt_valid_to': 'dbt_valid_to', 'dbt_valid_from': 'dbt_valid_from', 'dbt_scd_id': 'dbt_scd_id', 'dbt_updated_at': 'dbt_updated_at', 'dbt_is_deleted': 'dbt_is_deleted'}) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.129604, "supported_languages": null}, "macro.dbt.default__snapshot_staging_table": {"name": "default__snapshot_staging_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.default__snapshot_staging_table", "macro_sql": "{% macro default__snapshot_staging_table(strategy, source_sql, target_relation) -%}\n    {% set columns = config.get('snapshot_table_column_names') or get_snapshot_table_column_names() %}\n    {% if strategy.hard_deletes == 'new_record' %}\n        {% set new_scd_id = snapshot_hash_arguments([columns.dbt_scd_id, snapshot_get_time()]) %}\n    {% endif %}\n    with snapshot_query as (\n\n        {{ source_sql }}\n\n    ),\n\n    snapshotted_data as (\n\n        select *, {{ unique_key_fields(strategy.unique_key) }}\n        from {{ target_relation }}\n        where\n            {% if config.get('dbt_valid_to_current') %}\n\t\t{% set source_unique_key = columns.dbt_valid_to | trim %}\n\t\t{% set target_unique_key = config.get('dbt_valid_to_current') | trim %}\n\n\t\t{# The exact equals semantics between NULL values depends on the current behavior flag set. Also, update records if the source field is null #}\n                ( {{ equals(source_unique_key, target_unique_key) }} or {{ source_unique_key }} is null )\n            {% else %}\n                {{ columns.dbt_valid_to }} is null\n            {% endif %}\n\n    ),\n\n    insertions_source_data as (\n\n        select *, {{ unique_key_fields(strategy.unique_key) }},\n            {{ strategy.updated_at }} as {{ columns.dbt_updated_at }},\n            {{ strategy.updated_at }} as {{ columns.dbt_valid_from }},\n            {{ get_dbt_valid_to_current(strategy, columns) }},\n            {{ strategy.scd_id }} as {{ columns.dbt_scd_id }}\n\n        from snapshot_query\n    ),\n\n    updates_source_data as (\n\n        select *, {{ unique_key_fields(strategy.unique_key) }},\n            {{ strategy.updated_at }} as {{ columns.dbt_updated_at }},\n            {{ strategy.updated_at }} as {{ columns.dbt_valid_from }},\n            {{ strategy.updated_at }} as {{ columns.dbt_valid_to }}\n\n        from snapshot_query\n    ),\n\n    {%- if strategy.hard_deletes == 'invalidate' or strategy.hard_deletes == 'new_record' %}\n\n    deletes_source_data as (\n\n        select *, {{ unique_key_fields(strategy.unique_key) }}\n        from snapshot_query\n    ),\n    {% endif %}\n\n    insertions as (\n\n        select\n            'insert' as dbt_change_type,\n            source_data.*\n          {%- if strategy.hard_deletes == 'new_record' -%}\n            ,'False' as {{ columns.dbt_is_deleted }}\n          {%- endif %}\n\n        from insertions_source_data as source_data\n        left outer join snapshotted_data\n            on {{ unique_key_join_on(strategy.unique_key, \"snapshotted_data\", \"source_data\") }}\n            where {{ unique_key_is_null(strategy.unique_key, \"snapshotted_data\") }}\n            or ({{ unique_key_is_not_null(strategy.unique_key, \"snapshotted_data\") }} and ({{ strategy.row_changed }})\n\n        )\n\n    ),\n\n    updates as (\n\n        select\n            'update' as dbt_change_type,\n            source_data.*,\n            snapshotted_data.{{ columns.dbt_scd_id }}\n          {%- if strategy.hard_deletes == 'new_record' -%}\n            , snapshotted_data.{{ columns.dbt_is_deleted }}\n          {%- endif %}\n\n        from updates_source_data as source_data\n        join snapshotted_data\n            on {{ unique_key_join_on(strategy.unique_key, \"snapshotted_data\", \"source_data\") }}\n        where (\n            {{ strategy.row_changed }}\n        )\n    )\n\n    {%- if strategy.hard_deletes == 'invalidate' or strategy.hard_deletes == 'new_record' %}\n    ,\n    deletes as (\n\n        select\n            'delete' as dbt_change_type,\n            source_data.*,\n            {{ snapshot_get_time() }} as {{ columns.dbt_valid_from }},\n            {{ snapshot_get_time() }} as {{ columns.dbt_updated_at }},\n            {{ snapshot_get_time() }} as {{ columns.dbt_valid_to }},\n            snapshotted_data.{{ columns.dbt_scd_id }}\n          {%- if strategy.hard_deletes == 'new_record' -%}\n            , snapshotted_data.{{ columns.dbt_is_deleted }}\n          {%- endif %}\n        from snapshotted_data\n        left join deletes_source_data as source_data\n            on {{ unique_key_join_on(strategy.unique_key, \"snapshotted_data\", \"source_data\") }}\n            where {{ unique_key_is_null(strategy.unique_key, \"source_data\") }}\n    )\n    {%- endif %}\n\n    {%- if strategy.hard_deletes == 'new_record' %}\n        {% set source_sql_cols = get_column_schema_from_query(source_sql) %}\n    ,\n    deletion_records as (\n\n        select\n            'insert' as dbt_change_type,\n            {%- for col in source_sql_cols -%}\n            snapshotted_data.{{ adapter.quote(col.column) }},\n            {% endfor -%}\n            {%- if strategy.unique_key | is_list -%}\n                {%- for key in strategy.unique_key -%}\n            snapshotted_data.{{ key }} as dbt_unique_key_{{ loop.index }},\n                {% endfor -%}\n            {%- else -%}\n            snapshotted_data.dbt_unique_key as dbt_unique_key,\n            {% endif -%}\n            {{ snapshot_get_time() }} as {{ columns.dbt_valid_from }},\n            {{ snapshot_get_time() }} as {{ columns.dbt_updated_at }},\n            snapshotted_data.{{ columns.dbt_valid_to }} as {{ columns.dbt_valid_to }},\n            {{ new_scd_id }} as {{ columns.dbt_scd_id }},\n            'True' as {{ columns.dbt_is_deleted }}\n        from snapshotted_data\n        left join deletes_source_data as source_data\n            on {{ unique_key_join_on(strategy.unique_key, \"snapshotted_data\", \"source_data\") }}\n        where {{ unique_key_is_null(strategy.unique_key, \"source_data\") }}\n\n    )\n    {%- endif %}\n\n    select * from insertions\n    union all\n    select * from updates\n    {%- if strategy.hard_deletes == 'invalidate' or strategy.hard_deletes == 'new_record' %}\n    union all\n    select * from deletes\n    {%- endif %}\n    {%- if strategy.hard_deletes == 'new_record' %}\n    union all\n    select * from deletion_records\n    {%- endif %}\n\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.get_snapshot_table_column_names", "macro.dbt.snapshot_hash_arguments", "macro.dbt.snapshot_get_time", "macro.dbt.unique_key_fields", "macro.dbt.equals", "macro.dbt.get_dbt_valid_to_current", "macro.dbt.unique_key_join_on", "macro.dbt.unique_key_is_null", "macro.dbt.unique_key_is_not_null", "macro.dbt.get_column_schema_from_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1334515, "supported_languages": null}, "macro.dbt.build_snapshot_table": {"name": "build_snapshot_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.build_snapshot_table", "macro_sql": "{% macro build_snapshot_table(strategy, sql) -%}\n  {{ adapter.dispatch('build_snapshot_table', 'dbt')(strategy, sql) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__build_snapshot_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.133652, "supported_languages": null}, "macro.dbt.default__build_snapshot_table": {"name": "default__build_snapshot_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.default__build_snapshot_table", "macro_sql": "{% macro default__build_snapshot_table(strategy, sql) %}\n    {% set columns = config.get('snapshot_table_column_names') or get_snapshot_table_column_names() %}\n\n    select *,\n        {{ strategy.scd_id }} as {{ columns.dbt_scd_id }},\n        {{ strategy.updated_at }} as {{ columns.dbt_updated_at }},\n        {{ strategy.updated_at }} as {{ columns.dbt_valid_from }},\n        {{ get_dbt_valid_to_current(strategy, columns) }}\n      {%- if strategy.hard_deletes == 'new_record' -%}\n        , 'False' as {{ columns.dbt_is_deleted }}\n      {% endif -%}\n    from (\n        {{ sql }}\n    ) sbq\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_snapshot_table_column_names", "macro.dbt.get_dbt_valid_to_current"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1341422, "supported_languages": null}, "macro.dbt.build_snapshot_staging_table": {"name": "build_snapshot_staging_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.build_snapshot_staging_table", "macro_sql": "{% macro build_snapshot_staging_table(strategy, sql, target_relation) %}\n    {% set temp_relation = make_temp_relation(target_relation) %}\n\n    {% set select = snapshot_staging_table(strategy, sql, target_relation) %}\n\n    {% call statement('build_snapshot_staging_relation') %}\n        {{ create_table_as(True, temp_relation, select) }}\n    {% endcall %}\n\n    {% do return(temp_relation) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.make_temp_relation", "macro.dbt.snapshot_staging_table", "macro.dbt.statement", "macro.dbt.create_table_as"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1345394, "supported_languages": null}, "macro.dbt.get_updated_at_column_data_type": {"name": "get_updated_at_column_data_type", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.get_updated_at_column_data_type", "macro_sql": "{% macro get_updated_at_column_data_type(snapshot_sql) %}\n    {% set snapshot_sql_column_schema = get_column_schema_from_query(snapshot_sql) %}\n    {% set dbt_updated_at_data_type = null %}\n    {% set ns = namespace() -%} {#-- handle for-loop scoping with a namespace --#}\n    {% set ns.dbt_updated_at_data_type = null -%}\n    {% for column in snapshot_sql_column_schema %}\n    {%   if ((column.column == 'dbt_updated_at') or (column.column == 'DBT_UPDATED_AT')) %}\n    {%     set ns.dbt_updated_at_data_type = column.dtype %}\n    {%   endif %}\n    {% endfor %}\n    {{ return(ns.dbt_updated_at_data_type or none)  }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_column_schema_from_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.135108, "supported_languages": null}, "macro.dbt.check_time_data_types": {"name": "check_time_data_types", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.check_time_data_types", "macro_sql": "{% macro check_time_data_types(sql) %}\n  {% set dbt_updated_at_data_type = get_updated_at_column_data_type(sql) %}\n  {% set snapshot_get_time_data_type = get_snapshot_get_time_data_type() %}\n  {% if snapshot_get_time_data_type is not none and dbt_updated_at_data_type is not none and snapshot_get_time_data_type != dbt_updated_at_data_type %}\n  {%   if exceptions.warn_snapshot_timestamp_data_types %}\n  {{     exceptions.warn_snapshot_timestamp_data_types(snapshot_get_time_data_type, dbt_updated_at_data_type) }}\n  {%   endif %}\n  {% endif %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_updated_at_column_data_type", "macro.dbt.get_snapshot_get_time_data_type"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.135519, "supported_languages": null}, "macro.dbt.get_dbt_valid_to_current": {"name": "get_dbt_valid_to_current", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.get_dbt_valid_to_current", "macro_sql": "{% macro get_dbt_valid_to_current(strategy, columns) %}\n  {% set dbt_valid_to_current = config.get('dbt_valid_to_current') or \"null\" %}\n  coalesce(nullif({{ strategy.updated_at }}, {{ strategy.updated_at }}), {{dbt_valid_to_current}})\n  as {{ columns.dbt_valid_to }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1357741, "supported_languages": null}, "macro.dbt.unique_key_fields": {"name": "unique_key_fields", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.unique_key_fields", "macro_sql": "{% macro unique_key_fields(unique_key) %}\n    {% if unique_key | is_list %}\n        {% for key in unique_key %}\n            {{ key }} as dbt_unique_key_{{ loop.index }}\n            {%- if not loop.last %} , {%- endif %}\n        {% endfor %}\n    {% else %}\n        {{ unique_key }} as dbt_unique_key\n    {% endif %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1361396, "supported_languages": null}, "macro.dbt.unique_key_join_on": {"name": "unique_key_join_on", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.unique_key_join_on", "macro_sql": "{% macro unique_key_join_on(unique_key, identifier, from_identifier) %}\n    {% if unique_key | is_list %}\n        {% for key in unique_key %}\n\t    {% set source_unique_key = (identifier ~ \".dbt_unique_key_\" ~ loop.index) | trim %}\n\t    {% set target_unique_key = (from_identifier ~ \".dbt_unique_key_\" ~ loop.index) | trim %}\n\t    {{ equals(source_unique_key, target_unique_key) }}\n            {%- if not loop.last %} and {%- endif %}\n        {% endfor %}\n    {% else %}\n        {{ identifier }}.dbt_unique_key = {{ from_identifier }}.dbt_unique_key\n    {% endif %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.equals"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1366878, "supported_languages": null}, "macro.dbt.unique_key_is_null": {"name": "unique_key_is_null", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.unique_key_is_null", "macro_sql": "{% macro unique_key_is_null(unique_key, identifier) %}\n    {% if unique_key | is_list %}\n        {{ identifier }}.dbt_unique_key_1 is null\n    {% else %}\n        {{ identifier }}.dbt_unique_key is null\n    {% endif %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1368876, "supported_languages": null}, "macro.dbt.unique_key_is_not_null": {"name": "unique_key_is_not_null", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/helpers.sql", "original_file_path": "macros/materializations/snapshots/helpers.sql", "unique_id": "macro.dbt.unique_key_is_not_null", "macro_sql": "{% macro unique_key_is_not_null(unique_key, identifier) %}\n    {% if unique_key | is_list %}\n        {{ identifier }}.dbt_unique_key_1 is not null\n    {% else %}\n        {{ identifier }}.dbt_unique_key is not null\n    {% endif %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1370811, "supported_languages": null}, "macro.dbt.materialization_snapshot_default": {"name": "materialization_snapshot_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/snapshot.sql", "original_file_path": "macros/materializations/snapshots/snapshot.sql", "unique_id": "macro.dbt.materialization_snapshot_default", "macro_sql": "{% materialization snapshot, default %}\n\n  {%- set target_table = model.get('alias', model.get('name')) -%}\n\n  {%- set strategy_name = config.get('strategy') -%}\n  {%- set unique_key = config.get('unique_key') %}\n  -- grab current tables grants config for comparision later on\n  {%- set grant_config = config.get('grants') -%}\n\n  {% set target_relation_exists, target_relation = get_or_create_relation(\n          database=model.database,\n          schema=model.schema,\n          identifier=target_table,\n          type='table') -%}\n\n  {%- if not target_relation.is_table -%}\n    {% do exceptions.relation_wrong_type(target_relation, 'table') %}\n  {%- endif -%}\n\n\n  {{ run_hooks(pre_hooks, inside_transaction=False) }}\n\n  {{ run_hooks(pre_hooks, inside_transaction=True) }}\n\n  {% set strategy_macro = strategy_dispatch(strategy_name) %}\n  {# The model['config'] parameter below is no longer used, but passing anyway for compatibility #}\n  {# It was a dictionary of config, instead of the config object from the context #}\n  {% set strategy = strategy_macro(model, \"snapshotted_data\", \"source_data\", model['config'], target_relation_exists) %}\n\n  {% if not target_relation_exists %}\n\n      {% set build_sql = build_snapshot_table(strategy, model['compiled_code']) %}\n      {% set build_or_select_sql = build_sql %}\n      {% set final_sql = create_table_as(False, target_relation, build_sql) %}\n\n  {% else %}\n\n      {% set columns = config.get(\"snapshot_table_column_names\") or get_snapshot_table_column_names() %}\n\n      {{ adapter.assert_valid_snapshot_target_given_strategy(target_relation, columns, strategy) }}\n\n      {% set build_or_select_sql = snapshot_staging_table(strategy, sql, target_relation) %}\n      {% set staging_table = build_snapshot_staging_table(strategy, sql, target_relation) %}\n\n      -- this may no-op if the database does not require column expansion\n      {% do adapter.expand_target_column_types(from_relation=staging_table,\n                                               to_relation=target_relation) %}\n\n      {% set remove_columns = ['dbt_change_type', 'DBT_CHANGE_TYPE', 'dbt_unique_key', 'DBT_UNIQUE_KEY'] %}\n      {% if unique_key | is_list %}\n          {% for key in strategy.unique_key %}\n              {{ remove_columns.append('dbt_unique_key_' + loop.index|string) }}\n              {{ remove_columns.append('DBT_UNIQUE_KEY_' + loop.index|string) }}\n          {% endfor %}\n      {% endif %}\n\n      {% set missing_columns = adapter.get_missing_columns(staging_table, target_relation)\n                                   | rejectattr('name', 'in', remove_columns)\n                                   | list %}\n\n      {% do create_columns(target_relation, missing_columns) %}\n\n      {% set source_columns = adapter.get_columns_in_relation(staging_table)\n                                   | rejectattr('name', 'in', remove_columns)\n                                   | list %}\n\n      {% set quoted_source_columns = [] %}\n      {% for column in source_columns %}\n        {% do quoted_source_columns.append(adapter.quote(column.name)) %}\n      {% endfor %}\n\n      {% set final_sql = snapshot_merge_sql(\n            target = target_relation,\n            source = staging_table,\n            insert_cols = quoted_source_columns\n         )\n      %}\n\n  {% endif %}\n\n\n  {{ check_time_data_types(build_or_select_sql) }}\n\n  {% call statement('main') %}\n      {{ final_sql }}\n  {% endcall %}\n\n  {% set should_revoke = should_revoke(target_relation_exists, full_refresh_mode=False) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {% do persist_docs(target_relation, model) %}\n\n  {% if not target_relation_exists %}\n    {% do create_indexes(target_relation) %}\n  {% endif %}\n\n  {{ run_hooks(post_hooks, inside_transaction=True) }}\n\n  {{ adapter.commit() }}\n\n  {% if staging_table is defined %}\n      {% do post_snapshot(staging_table) %}\n  {% endif %}\n\n  {{ run_hooks(post_hooks, inside_transaction=False) }}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{% endmaterialization %}", "depends_on": {"macros": ["macro.dbt.get_or_create_relation", "macro.dbt.run_hooks", "macro.dbt.strategy_dispatch", "macro.dbt.build_snapshot_table", "macro.dbt.create_table_as", "macro.dbt.get_snapshot_table_column_names", "macro.dbt.snapshot_staging_table", "macro.dbt.build_snapshot_staging_table", "macro.dbt.create_columns", "macro.dbt.snapshot_merge_sql", "macro.dbt.check_time_data_types", "macro.dbt.statement", "macro.dbt.should_revoke", "macro.dbt.apply_grants", "macro.dbt.persist_docs", "macro.dbt.create_indexes", "macro.dbt.post_snapshot"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.141032, "supported_languages": ["sql"]}, "macro.dbt.snapshot_merge_sql": {"name": "snapshot_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/snapshot_merge.sql", "original_file_path": "macros/materializations/snapshots/snapshot_merge.sql", "unique_id": "macro.dbt.snapshot_merge_sql", "macro_sql": "{% macro snapshot_merge_sql(target, source, insert_cols) -%}\n  {{ adapter.dispatch('snapshot_merge_sql', 'dbt')(target, source, insert_cols) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__snapshot_merge_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1414735, "supported_languages": null}, "macro.dbt.default__snapshot_merge_sql": {"name": "default__snapshot_merge_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/snapshot_merge.sql", "original_file_path": "macros/materializations/snapshots/snapshot_merge.sql", "unique_id": "macro.dbt.default__snapshot_merge_sql", "macro_sql": "{% macro default__snapshot_merge_sql(target, source, insert_cols) -%}\n    {%- set insert_cols_csv = insert_cols | join(', ') -%}\n\n    {%- set columns = config.get(\"snapshot_table_column_names\") or get_snapshot_table_column_names() -%}\n\n    merge into {{ target.render() }} as DBT_INTERNAL_DEST\n    using {{ source }} as DBT_INTERNAL_SOURCE\n    on DBT_INTERNAL_SOURCE.{{ columns.dbt_scd_id }} = DBT_INTERNAL_DEST.{{ columns.dbt_scd_id }}\n\n    when matched\n     {% if config.get(\"dbt_valid_to_current\") %}\n\t{% set source_unique_key = (\"DBT_INTERNAL_DEST.\" ~ columns.dbt_valid_to) | trim %}\n\t{% set target_unique_key = config.get('dbt_valid_to_current') | trim %}\n\tand ({{ equals(source_unique_key, target_unique_key) }} or {{ source_unique_key }} is null)\n\n     {% else %}\n       and DBT_INTERNAL_DEST.{{ columns.dbt_valid_to }} is null\n     {% endif %}\n     and DBT_INTERNAL_SOURCE.dbt_change_type in ('update', 'delete')\n        then update\n        set {{ columns.dbt_valid_to }} = DBT_INTERNAL_SOURCE.{{ columns.dbt_valid_to }}\n\n    when not matched\n     and DBT_INTERNAL_SOURCE.dbt_change_type = 'insert'\n        then insert ({{ insert_cols_csv }})\n        values ({{ insert_cols_csv }})\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_snapshot_table_column_names", "macro.dbt.equals"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1422677, "supported_languages": null}, "macro.dbt.strategy_dispatch": {"name": "strategy_dispatch", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.strategy_dispatch", "macro_sql": "{% macro strategy_dispatch(name) -%}\n{% set original_name = name %}\n  {% if '.' in name %}\n    {% set package_name, name = name.split(\".\", 1) %}\n  {% else %}\n    {% set package_name = none %}\n  {% endif %}\n\n  {% if package_name is none %}\n    {% set package_context = context %}\n  {% elif package_name in context %}\n    {% set package_context = context[package_name] %}\n  {% else %}\n    {% set error_msg %}\n        Could not find package '{{package_name}}', called with '{{original_name}}'\n    {% endset %}\n    {{ exceptions.raise_compiler_error(error_msg | trim) }}\n  {% endif %}\n\n  {%- set search_name = 'snapshot_' ~ name ~ '_strategy' -%}\n\n  {% if search_name not in package_context %}\n    {% set error_msg %}\n        The specified strategy macro '{{name}}' was not found in package '{{ package_name }}'\n    {% endset %}\n    {{ exceptions.raise_compiler_error(error_msg | trim) }}\n  {% endif %}\n  {{ return(package_context[search_name]) }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1443944, "supported_languages": null}, "macro.dbt.snapshot_hash_arguments": {"name": "snapshot_hash_arguments", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.snapshot_hash_arguments", "macro_sql": "{% macro snapshot_hash_arguments(args) -%}\n  {{ adapter.dispatch('snapshot_hash_arguments', 'dbt')(args) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__snapshot_hash_arguments"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1445498, "supported_languages": null}, "macro.dbt.default__snapshot_hash_arguments": {"name": "default__snapshot_hash_arguments", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.default__snapshot_hash_arguments", "macro_sql": "{% macro default__snapshot_hash_arguments(args) -%}\n    md5({%- for arg in args -%}\n        coalesce(cast({{ arg }} as varchar ), '')\n        {% if not loop.last %} || '|' || {% endif %}\n    {%- endfor -%})\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1447608, "supported_languages": null}, "macro.dbt.snapshot_timestamp_strategy": {"name": "snapshot_timestamp_strategy", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.snapshot_timestamp_strategy", "macro_sql": "{% macro snapshot_timestamp_strategy(node, snapshotted_rel, current_rel, model_config, target_exists) %}\n    {# The model_config parameter is no longer used, but is passed in anyway for compatibility. #}\n    {% set primary_key = config.get('unique_key') %}\n    {% set updated_at = config.get('updated_at') %}\n    {% set hard_deletes = adapter.get_hard_deletes_behavior(config) %}\n    {% set invalidate_hard_deletes = hard_deletes == 'invalidate' %}\n    {% set columns = config.get(\"snapshot_table_column_names\") or get_snapshot_table_column_names() %}\n\n    {#/*\n        The snapshot relation might not have an {{ updated_at }} value if the\n        snapshot strategy is changed from `check` to `timestamp`. We\n        should use a dbt-created column for the comparison in the snapshot\n        table instead of assuming that the user-supplied {{ updated_at }}\n        will be present in the historical data.\n\n        See https://github.com/dbt-labs/dbt-core/issues/2350\n    */ #}\n    {% set row_changed_expr -%}\n        ({{ snapshotted_rel }}.{{ columns.dbt_valid_from }} < {{ current_rel }}.{{ updated_at }})\n    {%- endset %}\n\n    {% set scd_args = api.Relation.scd_args(primary_key, updated_at) %}\n    {% set scd_id_expr = snapshot_hash_arguments(scd_args) %}\n\n    {% do return({\n        \"unique_key\": primary_key,\n        \"updated_at\": updated_at,\n        \"row_changed\": row_changed_expr,\n        \"scd_id\": scd_id_expr,\n        \"invalidate_hard_deletes\": invalidate_hard_deletes,\n        \"hard_deletes\": hard_deletes\n    }) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_snapshot_table_column_names", "macro.dbt.snapshot_hash_arguments"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1456895, "supported_languages": null}, "macro.dbt.snapshot_string_as_time": {"name": "snapshot_string_as_time", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.snapshot_string_as_time", "macro_sql": "{% macro snapshot_string_as_time(timestamp) -%}\n    {{ adapter.dispatch('snapshot_string_as_time', 'dbt')(timestamp) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__snapshot_string_as_time"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1458368, "supported_languages": null}, "macro.dbt.default__snapshot_string_as_time": {"name": "default__snapshot_string_as_time", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.default__snapshot_string_as_time", "macro_sql": "{% macro default__snapshot_string_as_time(timestamp) %}\n    {% do exceptions.raise_not_implemented(\n        'snapshot_string_as_time macro not implemented for adapter '+adapter.type()\n    ) %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1459894, "supported_languages": null}, "macro.dbt.snapshot_check_all_get_existing_columns": {"name": "snapshot_check_all_get_existing_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.snapshot_check_all_get_existing_columns", "macro_sql": "{% macro snapshot_check_all_get_existing_columns(node, target_exists, check_cols_config) -%}\n    {%- if not target_exists -%}\n        {#-- no table yet -> return whatever the query does --#}\n        {{ return((false, query_columns)) }}\n    {%- endif -%}\n\n    {#-- handle any schema changes --#}\n    {%- set target_relation = adapter.get_relation(database=node.database, schema=node.schema, identifier=node.alias) -%}\n\n    {% if check_cols_config == 'all' %}\n        {%- set query_columns = get_columns_in_query(node['compiled_code']) -%}\n\n    {% elif check_cols_config is iterable and (check_cols_config | length) > 0 %}\n        {#-- query for proper casing/quoting, to support comparison below --#}\n        {%- set select_check_cols_from_target -%}\n            {#-- N.B. The whitespace below is necessary to avoid edge case issue with comments --#}\n            {#-- See: https://github.com/dbt-labs/dbt-core/issues/6781 --#}\n            select {{ check_cols_config | join(', ') }} from (\n                {{ node['compiled_code'] }}\n            ) subq\n        {%- endset -%}\n        {% set query_columns = get_columns_in_query(select_check_cols_from_target) %}\n\n    {% else %}\n        {% do exceptions.raise_compiler_error(\"Invalid value for 'check_cols': \" ~ check_cols_config) %}\n    {% endif %}\n\n    {%- set existing_cols = adapter.get_columns_in_relation(target_relation) | map(attribute = 'name') | list -%}\n    {%- set ns = namespace() -%} {#-- handle for-loop scoping with a namespace --#}\n    {%- set ns.column_added = false -%}\n\n    {%- set intersection = [] -%}\n    {%- for col in query_columns -%}\n        {%- if col in existing_cols -%}\n            {%- do intersection.append(adapter.quote(col)) -%}\n        {%- else -%}\n            {% set ns.column_added = true %}\n        {%- endif -%}\n    {%- endfor -%}\n    {{ return((ns.column_added, intersection)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.get_columns_in_query"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.1473315, "supported_languages": null}, "macro.dbt.snapshot_check_strategy": {"name": "snapshot_check_strategy", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/snapshots/strategies.sql", "original_file_path": "macros/materializations/snapshots/strategies.sql", "unique_id": "macro.dbt.snapshot_check_strategy", "macro_sql": "{% macro snapshot_check_strategy(node, snapshotted_rel, current_rel, model_config, target_exists) %}\n    {# The model_config parameter is no longer used, but is passed in anyway for compatibility. #}\n    {% set check_cols_config = config.get('check_cols') %}\n    {% set primary_key = config.get('unique_key') %}\n    {% set hard_deletes = adapter.get_hard_deletes_behavior(config) %}\n    {% set invalidate_hard_deletes = hard_deletes == 'invalidate' %}\n    {% set updated_at = config.get('updated_at') or snapshot_get_time() %}\n\n    {% set column_added = false %}\n\n    {% set column_added, check_cols = snapshot_check_all_get_existing_columns(node, target_exists, check_cols_config) %}\n\n    {%- set row_changed_expr -%}\n    (\n    {%- if column_added -%}\n        {{ get_true_sql() }}\n    {%- else -%}\n    {%- for col in check_cols -%}\n        {{ snapshotted_rel }}.{{ col }} != {{ current_rel }}.{{ col }}\n        or\n        (\n            (({{ snapshotted_rel }}.{{ col }} is null) and not ({{ current_rel }}.{{ col }} is null))\n            or\n            ((not {{ snapshotted_rel }}.{{ col }} is null) and ({{ current_rel }}.{{ col }} is null))\n        )\n        {%- if not loop.last %} or {% endif -%}\n    {%- endfor -%}\n    {%- endif -%}\n    )\n    {%- endset %}\n\n    {% set scd_args = api.Relation.scd_args(primary_key, updated_at) %}\n    {% set scd_id_expr = snapshot_hash_arguments(scd_args) %}\n\n    {% do return({\n        \"unique_key\": primary_key,\n        \"updated_at\": updated_at,\n        \"row_changed\": row_changed_expr,\n        \"scd_id\": scd_id_expr,\n        \"invalidate_hard_deletes\": invalidate_hard_deletes,\n        \"hard_deletes\": hard_deletes\n    }) %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.snapshot_get_time", "macro.dbt.snapshot_check_all_get_existing_columns", "macro.dbt.get_true_sql", "macro.dbt.snapshot_hash_arguments"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2067668, "supported_languages": null}, "macro.dbt.get_test_sql": {"name": "get_test_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/helpers.sql", "original_file_path": "macros/materializations/tests/helpers.sql", "unique_id": "macro.dbt.get_test_sql", "macro_sql": "{% macro get_test_sql(main_sql, fail_calc, warn_if, error_if, limit) -%}\n  {{ adapter.dispatch('get_test_sql', 'dbt')(main_sql, fail_calc, warn_if, error_if, limit) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_test_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2074423, "supported_languages": null}, "macro.dbt.default__get_test_sql": {"name": "default__get_test_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/helpers.sql", "original_file_path": "macros/materializations/tests/helpers.sql", "unique_id": "macro.dbt.default__get_test_sql", "macro_sql": "{% macro default__get_test_sql(main_sql, fail_calc, warn_if, error_if, limit) -%}\n    select\n      {{ fail_calc }} as failures,\n      {{ fail_calc }} {{ warn_if }} as should_warn,\n      {{ fail_calc }} {{ error_if }} as should_error\n    from (\n      {{ main_sql }}\n      {{ \"limit \" ~ limit if limit != none }}\n    ) dbt_internal_test\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.207777, "supported_languages": null}, "macro.dbt.get_unit_test_sql": {"name": "get_unit_test_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/helpers.sql", "original_file_path": "macros/materializations/tests/helpers.sql", "unique_id": "macro.dbt.get_unit_test_sql", "macro_sql": "{% macro get_unit_test_sql(main_sql, expected_fixture_sql, expected_column_names) -%}\n  {{ adapter.dispatch('get_unit_test_sql', 'dbt')(main_sql, expected_fixture_sql, expected_column_names) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_unit_test_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2079844, "supported_languages": null}, "macro.dbt.default__get_unit_test_sql": {"name": "default__get_unit_test_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/helpers.sql", "original_file_path": "macros/materializations/tests/helpers.sql", "unique_id": "macro.dbt.default__get_unit_test_sql", "macro_sql": "{% macro default__get_unit_test_sql(main_sql, expected_fixture_sql, expected_column_names) -%}\n-- Build actual result given inputs\nwith dbt_internal_unit_test_actual as (\n  select\n    {% for expected_column_name in expected_column_names %}{{expected_column_name}}{% if not loop.last -%},{% endif %}{%- endfor -%}, {{ dbt.string_literal(\"actual\") }} as {{ adapter.quote(\"actual_or_expected\") }}\n  from (\n    {{ main_sql }}\n  ) _dbt_internal_unit_test_actual\n),\n-- Build expected result\ndbt_internal_unit_test_expected as (\n  select\n    {% for expected_column_name in expected_column_names %}{{expected_column_name}}{% if not loop.last -%}, {% endif %}{%- endfor -%}, {{ dbt.string_literal(\"expected\") }} as {{ adapter.quote(\"actual_or_expected\") }}\n  from (\n    {{ expected_fixture_sql }}\n  ) _dbt_internal_unit_test_expected\n)\n-- Union actual and expected results\nselect * from dbt_internal_unit_test_actual\nunion all\nselect * from dbt_internal_unit_test_expected\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.string_literal"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2086701, "supported_languages": null}, "macro.dbt.materialization_test_default": {"name": "materialization_test_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/test.sql", "original_file_path": "macros/materializations/tests/test.sql", "unique_id": "macro.dbt.materialization_test_default", "macro_sql": "{%- materialization test, default -%}\n\n  {% set relations = [] %}\n\n  {% if should_store_failures() %}\n\n    {% set identifier = model['alias'] %}\n    {% set old_relation = adapter.get_relation(database=database, schema=schema, identifier=identifier) %}\n\n    {% set store_failures_as = config.get('store_failures_as') %}\n    -- if `--store-failures` is invoked via command line and `store_failures_as` is not set,\n    -- config.get('store_failures_as', 'table') returns None, not 'table'\n    {% if store_failures_as == none %}{% set store_failures_as = 'table' %}{% endif %}\n    {% if store_failures_as not in ['table', 'view'] %}\n        {{ exceptions.raise_compiler_error(\n            \"'\" ~ store_failures_as ~ \"' is not a valid value for `store_failures_as`. \"\n            \"Accepted values are: ['ephemeral', 'table', 'view']\"\n        ) }}\n    {% endif %}\n\n    {% set target_relation = api.Relation.create(\n        identifier=identifier, schema=schema, database=database, type=store_failures_as) -%} %}\n\n    {% if old_relation %}\n        {% do adapter.drop_relation(old_relation) %}\n    {% endif %}\n\n    {% call statement(auto_begin=True) %}\n        {{ get_create_sql(target_relation, sql) }}\n    {% endcall %}\n\n    {% do relations.append(target_relation) %}\n\n    {% set main_sql %}\n        select *\n        from {{ target_relation }}\n    {% endset %}\n\n    {{ adapter.commit() }}\n\n  {% else %}\n\n      {% set main_sql = sql %}\n\n  {% endif %}\n\n  {% set limit = config.get('limit') %}\n  {% set fail_calc = config.get('fail_calc') %}\n  {% set warn_if = config.get('warn_if') %}\n  {% set error_if = config.get('error_if') %}\n\n  {% call statement('main', fetch_result=True) -%}\n\n    {{ get_test_sql(main_sql, fail_calc, warn_if, error_if, limit)}}\n\n  {%- endcall %}\n\n  {{ return({'relations': relations}) }}\n\n{%- endmaterialization -%}", "depends_on": {"macros": ["macro.dbt.should_store_failures", "macro.dbt.statement", "macro.dbt.get_create_sql", "macro.dbt.get_test_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2108214, "supported_languages": ["sql"]}, "macro.dbt.materialization_unit_default": {"name": "materialization_unit_default", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/unit.sql", "original_file_path": "macros/materializations/tests/unit.sql", "unique_id": "macro.dbt.materialization_unit_default", "macro_sql": "{%- materialization unit, default -%}\n\n  {% set relations = [] %}\n\n  {% set expected_rows = config.get('expected_rows') %}\n  {% set expected_sql = config.get('expected_sql') %}\n  {% set tested_expected_column_names = expected_rows[0].keys() if (expected_rows | length ) > 0 else get_columns_in_query(sql) %} %}\n\n  {%- set target_relation = this.incorporate(type='table') -%}\n  {%- set temp_relation = make_temp_relation(target_relation)-%}\n  {% do run_query(get_create_table_as_sql(True, temp_relation, get_empty_subquery_sql(sql))) %}\n  {%- set columns_in_relation = adapter.get_columns_in_relation(temp_relation) -%}\n  {%- set column_name_to_data_types = {} -%}\n  {%- for column in columns_in_relation -%}\n  {%-   do column_name_to_data_types.update({column.name|lower: column.data_type}) -%}\n  {%- endfor -%}\n\n  {% if not expected_sql %}\n  {%   set expected_sql = get_expected_sql(expected_rows, column_name_to_data_types) %}\n  {% endif %}\n  {% set unit_test_sql = get_unit_test_sql(sql, expected_sql, tested_expected_column_names) %}\n\n  {% call statement('main', fetch_result=True) -%}\n\n    {{ unit_test_sql }}\n\n  {%- endcall %}\n\n  {% do adapter.drop_relation(temp_relation) %}\n\n  {{ return({'relations': relations}) }}\n\n{%- endmaterialization -%}", "depends_on": {"macros": ["macro.dbt.get_columns_in_query", "macro.dbt.make_temp_relation", "macro.dbt.run_query", "macro.dbt.get_create_table_as_sql", "macro.dbt.get_empty_subquery_sql", "macro.dbt.get_expected_sql", "macro.dbt.get_unit_test_sql", "macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2123773, "supported_languages": ["sql"]}, "macro.dbt.get_where_subquery": {"name": "get_where_subquery", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/where_subquery.sql", "original_file_path": "macros/materializations/tests/where_subquery.sql", "unique_id": "macro.dbt.get_where_subquery", "macro_sql": "{% macro get_where_subquery(relation) -%}\n    {% do return(adapter.dispatch('get_where_subquery', 'dbt')(relation)) %}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_where_subquery"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2127104, "supported_languages": null}, "macro.dbt.default__get_where_subquery": {"name": "default__get_where_subquery", "resource_type": "macro", "package_name": "dbt", "path": "macros/materializations/tests/where_subquery.sql", "original_file_path": "macros/materializations/tests/where_subquery.sql", "unique_id": "macro.dbt.default__get_where_subquery", "macro_sql": "{% macro default__get_where_subquery(relation) -%}\n    {% set where = config.get('where', '') %}\n    {% if where %}\n        {%- set filtered -%}\n            (select * from {{ relation }} where {{ where }}) dbt_subquery\n        {%- endset -%}\n        {% do return(filtered) %}\n    {%- else -%}\n        {% do return(relation) %}\n    {%- endif -%}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2130814, "supported_languages": null}, "macro.dbt.resolve_model_name": {"name": "resolve_model_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/python_model/python.sql", "original_file_path": "macros/python_model/python.sql", "unique_id": "macro.dbt.resolve_model_name", "macro_sql": "{% macro resolve_model_name(input_model_name) %}\n    {{ return(adapter.dispatch('resolve_model_name', 'dbt')(input_model_name)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__resolve_model_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2138216, "supported_languages": null}, "macro.dbt.default__resolve_model_name": {"name": "default__resolve_model_name", "resource_type": "macro", "package_name": "dbt", "path": "macros/python_model/python.sql", "original_file_path": "macros/python_model/python.sql", "unique_id": "macro.dbt.default__resolve_model_name", "macro_sql": "\n\n{%- macro default__resolve_model_name(input_model_name) -%}\n    {{  input_model_name | string | replace('\"', '\\\"') }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2139695, "supported_languages": null}, "macro.dbt.build_ref_function": {"name": "build_ref_function", "resource_type": "macro", "package_name": "dbt", "path": "macros/python_model/python.sql", "original_file_path": "macros/python_model/python.sql", "unique_id": "macro.dbt.build_ref_function", "macro_sql": "{% macro build_ref_function(model) %}\n\n    {%- set ref_dict = {} -%}\n    {%- for _ref in model.refs -%}\n        {% set _ref_args = [_ref.get('package'), _ref['name']] if _ref.get('package') else [_ref['name'],] %}\n        {%- set resolved = ref(*_ref_args, v=_ref.get('version')) -%}\n\n        {#\n            We want to get the string of the returned relation by calling .render() in order to skip sample/empty\n            mode rendering logic. However, people override the default ref macro, and often return a string instead\n            of a relation (like the ref macro does by default). Thus, to make sure we dont blow things up, we have\n            to ensure the resolved relation has a .render() method.\n        #}\n        {%- if resolved.render is defined and resolved.render is callable -%}\n            {%- set resolved = resolved.render() -%}\n        {%- endif -%}\n\n        {%- if _ref.get('version') -%}\n            {% do _ref_args.extend([\"v\" ~ _ref['version']]) %}\n        {%- endif -%}\n       {%- do ref_dict.update({_ref_args | join('.'): resolve_model_name(resolved)}) -%}\n    {%- endfor -%}\n\ndef ref(*args, **kwargs):\n    refs = {{ ref_dict | tojson }}\n    key = '.'.join(args)\n    version = kwargs.get(\"v\") or kwargs.get(\"version\")\n    if version:\n        key += f\".v{version}\"\n    dbt_load_df_function = kwargs.get(\"dbt_load_df_function\")\n    return dbt_load_df_function(refs[key])\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.resolve_model_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2149177, "supported_languages": null}, "macro.dbt.build_source_function": {"name": "build_source_function", "resource_type": "macro", "package_name": "dbt", "path": "macros/python_model/python.sql", "original_file_path": "macros/python_model/python.sql", "unique_id": "macro.dbt.build_source_function", "macro_sql": "{% macro build_source_function(model) %}\n\n    {%- set source_dict = {} -%}\n    {%- for _source in model.sources -%}\n        {%- set resolved = source(*_source) -%}\n        {%- do source_dict.update({_source | join('.'): resolve_model_name(resolved)}) -%}\n    {%- endfor -%}\n\ndef source(*args, dbt_load_df_function):\n    sources = {{ source_dict | tojson }}\n    key = '.'.join(args)\n    return dbt_load_df_function(sources[key])\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.resolve_model_name"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2153103, "supported_languages": null}, "macro.dbt.build_config_dict": {"name": "build_config_dict", "resource_type": "macro", "package_name": "dbt", "path": "macros/python_model/python.sql", "original_file_path": "macros/python_model/python.sql", "unique_id": "macro.dbt.build_config_dict", "macro_sql": "{% macro build_config_dict(model) %}\n    {%- set config_dict = {} -%}\n    {% set config_dbt_used = zip(model.config.config_keys_used, model.config.config_keys_defaults) | list %}\n    {%- for key, default in config_dbt_used -%}\n        {# weird type testing with enum, would be much easier to write this logic in Python! #}\n        {%- if key == \"language\" -%}\n          {%- set value = \"python\" -%}\n        {%- endif -%}\n        {%- set value = model.config.get(key, default) -%}\n        {%- do config_dict.update({key: value}) -%}\n    {%- endfor -%}\nconfig_dict = {{ config_dict }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.215863, "supported_languages": null}, "macro.dbt.py_script_postfix": {"name": "py_script_postfix", "resource_type": "macro", "package_name": "dbt", "path": "macros/python_model/python.sql", "original_file_path": "macros/python_model/python.sql", "unique_id": "macro.dbt.py_script_postfix", "macro_sql": "{% macro py_script_postfix(model) %}\n# This part is user provided model code\n# you will need to copy the next section to run the code\n# COMMAND ----------\n# this part is dbt logic for get ref work, do not modify\n\n{{ build_ref_function(model ) }}\n{{ build_source_function(model ) }}\n{{ build_config_dict(model) }}\n\nclass config:\n    def __init__(self, *args, **kwargs):\n        pass\n\n    @staticmethod\n    def get(key, default=None):\n        return config_dict.get(key, default)\n\nclass this:\n    \"\"\"dbt.this() or dbt.this.identifier\"\"\"\n    database = \"{{ this.database }}\"\n    schema = \"{{ this.schema }}\"\n    identifier = \"{{ this.identifier }}\"\n    {% set this_relation_name = resolve_model_name(this) %}\n    def __repr__(self):\n        return '{{ this_relation_name  }}'\n\n\nclass dbtObj:\n    def __init__(self, load_df_function) -> None:\n        self.source = lambda *args: source(*args, dbt_load_df_function=load_df_function)\n        self.ref = lambda *args, **kwargs: ref(*args, **kwargs, dbt_load_df_function=load_df_function)\n        self.config = config\n        self.this = this()\n        self.is_incremental = {{ is_incremental() }}\n\n# COMMAND ----------\n{{py_script_comment()}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.build_ref_function", "macro.dbt.build_source_function", "macro.dbt.build_config_dict", "macro.dbt.resolve_model_name", "macro.dbt.is_incremental", "macro.dbt.py_script_comment"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2163699, "supported_languages": null}, "macro.dbt.py_script_comment": {"name": "py_script_comment", "resource_type": "macro", "package_name": "dbt", "path": "macros/python_model/python.sql", "original_file_path": "macros/python_model/python.sql", "unique_id": "macro.dbt.py_script_comment", "macro_sql": "{%macro py_script_comment()%}\n{%endmacro%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.21644, "supported_languages": null}, "macro.dbt.get_create_sql": {"name": "get_create_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/create.sql", "original_file_path": "macros/relations/create.sql", "unique_id": "macro.dbt.get_create_sql", "macro_sql": "{%- macro get_create_sql(relation, sql) -%}\n    {{- log('Applying CREATE to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_create_sql', 'dbt')(relation, sql) -}}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_create_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2168038, "supported_languages": null}, "macro.dbt.default__get_create_sql": {"name": "default__get_create_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/create.sql", "original_file_path": "macros/relations/create.sql", "unique_id": "macro.dbt.default__get_create_sql", "macro_sql": "{%- macro default__get_create_sql(relation, sql) -%}\n\n    {%- if relation.is_view -%}\n        {{ get_create_view_as_sql(relation, sql) }}\n\n    {%- elif relation.is_table -%}\n        {{ get_create_table_as_sql(False, relation, sql) }}\n\n    {%- elif relation.is_materialized_view -%}\n        {{ get_create_materialized_view_as_sql(relation, sql) }}\n\n    {%- else -%}\n        {{- exceptions.raise_compiler_error(\"`get_create_sql` has not been implemented for: \" ~ relation.type ) -}}\n\n    {%- endif -%}\n\n{%- endmacro -%}", "depends_on": {"macros": ["macro.dbt.get_create_view_as_sql", "macro.dbt.get_create_table_as_sql", "macro.dbt.get_create_materialized_view_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2172346, "supported_languages": null}, "macro.dbt.get_create_backup_sql": {"name": "get_create_backup_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/create_backup.sql", "original_file_path": "macros/relations/create_backup.sql", "unique_id": "macro.dbt.get_create_backup_sql", "macro_sql": "{%- macro get_create_backup_sql(relation) -%}\n    {{- log('Applying CREATE BACKUP to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_create_backup_sql', 'dbt')(relation) -}}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_create_backup_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.217525, "supported_languages": null}, "macro.dbt.default__get_create_backup_sql": {"name": "default__get_create_backup_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/create_backup.sql", "original_file_path": "macros/relations/create_backup.sql", "unique_id": "macro.dbt.default__get_create_backup_sql", "macro_sql": "{%- macro default__get_create_backup_sql(relation) -%}\n\n    -- get the standard backup name\n    {% set backup_relation = make_backup_relation(relation, relation.type) %}\n\n    -- drop any pre-existing backup\n    {{ get_drop_sql(backup_relation) }};\n\n    {{ get_rename_sql(relation, backup_relation.identifier) }}\n\n{%- endmacro -%}", "depends_on": {"macros": ["macro.dbt.make_backup_relation", "macro.dbt.get_drop_sql", "macro.dbt.get_rename_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2177753, "supported_languages": null}, "macro.dbt.get_create_intermediate_sql": {"name": "get_create_intermediate_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/create_intermediate.sql", "original_file_path": "macros/relations/create_intermediate.sql", "unique_id": "macro.dbt.get_create_intermediate_sql", "macro_sql": "{%- macro get_create_intermediate_sql(relation, sql) -%}\n    {{- log('Applying CREATE INTERMEDIATE to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_create_intermediate_sql', 'dbt')(relation, sql) -}}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt.default__get_create_intermediate_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2180839, "supported_languages": null}, "macro.dbt.default__get_create_intermediate_sql": {"name": "default__get_create_intermediate_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/create_intermediate.sql", "original_file_path": "macros/relations/create_intermediate.sql", "unique_id": "macro.dbt.default__get_create_intermediate_sql", "macro_sql": "{%- macro default__get_create_intermediate_sql(relation, sql) -%}\n\n    -- get the standard intermediate name\n    {% set intermediate_relation = make_intermediate_relation(relation) %}\n\n    -- drop any pre-existing intermediate\n    {{ get_drop_sql(intermediate_relation) }};\n\n    {{ get_create_sql(intermediate_relation, sql) }}\n\n{%- endmacro -%}", "depends_on": {"macros": ["macro.dbt.make_intermediate_relation", "macro.dbt.get_drop_sql", "macro.dbt.get_create_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.218324, "supported_languages": null}, "macro.dbt.get_drop_sql": {"name": "get_drop_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/drop.sql", "original_file_path": "macros/relations/drop.sql", "unique_id": "macro.dbt.get_drop_sql", "macro_sql": "{%- macro get_drop_sql(relation) -%}\n    {{- log('Applying DROP to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_drop_sql', 'dbt')(relation) -}}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_drop_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2187452, "supported_languages": null}, "macro.dbt.default__get_drop_sql": {"name": "default__get_drop_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/drop.sql", "original_file_path": "macros/relations/drop.sql", "unique_id": "macro.dbt.default__get_drop_sql", "macro_sql": "{%- macro default__get_drop_sql(relation) -%}\n\n    {%- if relation.is_view -%}\n        {{ drop_view(relation) }}\n\n    {%- elif relation.is_table -%}\n        {{ drop_table(relation) }}\n\n    {%- elif relation.is_materialized_view -%}\n        {{ drop_materialized_view(relation) }}\n\n    {%- else -%}\n        drop {{ relation.type }} if exists {{ relation.render() }} cascade\n\n    {%- endif -%}\n\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt.drop_view", "macro.dbt.drop_table", "macro.dbt.drop_materialized_view"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2192564, "supported_languages": null}, "macro.dbt.drop_relation": {"name": "drop_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/drop.sql", "original_file_path": "macros/relations/drop.sql", "unique_id": "macro.dbt.drop_relation", "macro_sql": "{% macro drop_relation(relation) -%}\n    {{ return(adapter.dispatch('drop_relation', 'dbt')(relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__drop_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2194266, "supported_languages": null}, "macro.dbt.default__drop_relation": {"name": "default__drop_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/drop.sql", "original_file_path": "macros/relations/drop.sql", "unique_id": "macro.dbt.default__drop_relation", "macro_sql": "{% macro default__drop_relation(relation) -%}\n    {% call statement('drop_relation', auto_begin=False) -%}\n        {{ get_drop_sql(relation) }}\n    {%- endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt.get_drop_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2196128, "supported_languages": null}, "macro.dbt.drop_relation_if_exists": {"name": "drop_relation_if_exists", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/drop.sql", "original_file_path": "macros/relations/drop.sql", "unique_id": "macro.dbt.drop_relation_if_exists", "macro_sql": "{% macro drop_relation_if_exists(relation) %}\n  {% if relation is not none %}\n    {{ adapter.drop_relation(relation) }}\n  {% endif %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2197952, "supported_languages": null}, "macro.dbt.get_drop_backup_sql": {"name": "get_drop_backup_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/drop_backup.sql", "original_file_path": "macros/relations/drop_backup.sql", "unique_id": "macro.dbt.get_drop_backup_sql", "macro_sql": "{%- macro get_drop_backup_sql(relation) -%}\n    {{- log('Applying DROP BACKUP to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_drop_backup_sql', 'dbt')(relation) -}}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt.default__get_drop_backup_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2200773, "supported_languages": null}, "macro.dbt.default__get_drop_backup_sql": {"name": "default__get_drop_backup_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/drop_backup.sql", "original_file_path": "macros/relations/drop_backup.sql", "unique_id": "macro.dbt.default__get_drop_backup_sql", "macro_sql": "{%- macro default__get_drop_backup_sql(relation) -%}\n\n    -- get the standard backup name\n    {% set backup_relation = make_backup_relation(relation, relation.type) %}\n\n    {{ get_drop_sql(backup_relation) }}\n\n{%- endmacro -%}", "depends_on": {"macros": ["macro.dbt.make_backup_relation", "macro.dbt.get_drop_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2203171, "supported_languages": null}, "macro.dbt.get_rename_sql": {"name": "get_rename_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/rename.sql", "original_file_path": "macros/relations/rename.sql", "unique_id": "macro.dbt.get_rename_sql", "macro_sql": "{%- macro get_rename_sql(relation, new_name) -%}\n    {{- log('Applying RENAME to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_rename_sql', 'dbt')(relation, new_name) -}}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt.default__get_rename_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.220755, "supported_languages": null}, "macro.dbt.default__get_rename_sql": {"name": "default__get_rename_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/rename.sql", "original_file_path": "macros/relations/rename.sql", "unique_id": "macro.dbt.default__get_rename_sql", "macro_sql": "{%- macro default__get_rename_sql(relation, new_name) -%}\n\n    {%- if relation.is_view -%}\n        {{ get_rename_view_sql(relation, new_name) }}\n\n    {%- elif relation.is_table -%}\n        {{ get_rename_table_sql(relation, new_name) }}\n\n    {%- elif relation.is_materialized_view -%}\n        {{ get_rename_materialized_view_sql(relation, new_name) }}\n\n    {%- else -%}\n        {{- exceptions.raise_compiler_error(\"`get_rename_sql` has not been implemented for: \" ~ relation.type ) -}}\n\n    {%- endif -%}\n\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt.get_rename_view_sql", "macro.dbt.get_rename_table_sql", "macro.dbt.get_rename_materialized_view_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2211673, "supported_languages": null}, "macro.dbt.rename_relation": {"name": "rename_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/rename.sql", "original_file_path": "macros/relations/rename.sql", "unique_id": "macro.dbt.rename_relation", "macro_sql": "{% macro rename_relation(from_relation, to_relation) -%}\n  {{ return(adapter.dispatch('rename_relation', 'dbt')(from_relation, to_relation)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__rename_relation"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2213566, "supported_languages": null}, "macro.dbt.default__rename_relation": {"name": "default__rename_relation", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/rename.sql", "original_file_path": "macros/relations/rename.sql", "unique_id": "macro.dbt.default__rename_relation", "macro_sql": "{% macro default__rename_relation(from_relation, to_relation) -%}\n  {% set target_name = adapter.quote_as_configured(to_relation.identifier, 'identifier') %}\n  {% call statement('rename_relation') -%}\n    alter table {{ from_relation.render() }} rename to {{ target_name }}\n  {%- endcall %}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.statement"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2216387, "supported_languages": null}, "macro.dbt.get_rename_intermediate_sql": {"name": "get_rename_intermediate_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/rename_intermediate.sql", "original_file_path": "macros/relations/rename_intermediate.sql", "unique_id": "macro.dbt.get_rename_intermediate_sql", "macro_sql": "{%- macro get_rename_intermediate_sql(relation) -%}\n    {{- log('Applying RENAME INTERMEDIATE to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_rename_intermediate_sql', 'dbt')(relation) -}}\n{%- endmacro -%}\n\n\n", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_rename_intermediate_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.221918, "supported_languages": null}, "macro.dbt.default__get_rename_intermediate_sql": {"name": "default__get_rename_intermediate_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/rename_intermediate.sql", "original_file_path": "macros/relations/rename_intermediate.sql", "unique_id": "macro.dbt.default__get_rename_intermediate_sql", "macro_sql": "{%- macro default__get_rename_intermediate_sql(relation) -%}\n\n    -- get the standard intermediate name\n    {% set intermediate_relation = make_intermediate_relation(relation) %}\n\n    {{ get_rename_sql(intermediate_relation, relation.identifier) }}\n\n{%- endmacro -%}", "depends_on": {"macros": ["macro.dbt.make_intermediate_relation", "macro.dbt.get_rename_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2221103, "supported_languages": null}, "macro.dbt.get_replace_sql": {"name": "get_replace_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/replace.sql", "original_file_path": "macros/relations/replace.sql", "unique_id": "macro.dbt.get_replace_sql", "macro_sql": "{% macro get_replace_sql(existing_relation, target_relation, sql) %}\n    {{- log('Applying REPLACE to: ' ~ existing_relation) -}}\n    {{- adapter.dispatch('get_replace_sql', 'dbt')(existing_relation, target_relation, sql) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_replace_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2226512, "supported_languages": null}, "macro.dbt.default__get_replace_sql": {"name": "default__get_replace_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/replace.sql", "original_file_path": "macros/relations/replace.sql", "unique_id": "macro.dbt.default__get_replace_sql", "macro_sql": "{% macro default__get_replace_sql(existing_relation, target_relation, sql) %}\n\n    {# /* use a create or replace statement if possible */ #}\n\n    {% set is_replaceable = existing_relation.type == target_relation.type and existing_relation.can_be_replaced %}\n\n    {% if is_replaceable and existing_relation.is_view %}\n        {{ get_replace_view_sql(target_relation, sql) }}\n\n    {% elif is_replaceable and existing_relation.is_table %}\n        {{ get_replace_table_sql(target_relation, sql) }}\n\n    {% elif is_replaceable and existing_relation.is_materialized_view %}\n        {{ get_replace_materialized_view_sql(target_relation, sql) }}\n\n    {# /* a create or replace statement is not possible, so try to stage and/or backup to be safe */ #}\n\n    {# /* create target_relation as an intermediate relation, then swap it out with the existing one using a backup */ #}\n    {%- elif target_relation.can_be_renamed and existing_relation.can_be_renamed -%}\n        {{ get_create_intermediate_sql(target_relation, sql) }};\n        {{ get_create_backup_sql(existing_relation) }};\n        {{ get_rename_intermediate_sql(target_relation) }};\n        {{ get_drop_backup_sql(existing_relation) }}\n\n    {# /* create target_relation as an intermediate relation, then swap it out with the existing one without using a backup */ #}\n    {%- elif target_relation.can_be_renamed -%}\n        {{ get_create_intermediate_sql(target_relation, sql) }};\n        {{ get_drop_sql(existing_relation) }};\n        {{ get_rename_intermediate_sql(target_relation) }}\n\n    {# /* create target_relation in place by first backing up the existing relation */ #}\n    {%- elif existing_relation.can_be_renamed -%}\n        {{ get_create_backup_sql(existing_relation) }};\n        {{ get_create_sql(target_relation, sql) }};\n        {{ get_drop_backup_sql(existing_relation) }}\n\n    {# /* no renaming is allowed, so just drop and create */ #}\n    {%- else -%}\n        {{ get_drop_sql(existing_relation) }};\n        {{ get_create_sql(target_relation, sql) }}\n\n    {%- endif -%}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_replace_view_sql", "macro.dbt.get_replace_table_sql", "macro.dbt.get_replace_materialized_view_sql", "macro.dbt.get_create_intermediate_sql", "macro.dbt.get_create_backup_sql", "macro.dbt.get_rename_intermediate_sql", "macro.dbt.get_drop_backup_sql", "macro.dbt.get_drop_sql", "macro.dbt.get_create_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2238617, "supported_languages": null}, "macro.dbt.drop_schema_named": {"name": "drop_schema_named", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/schema.sql", "original_file_path": "macros/relations/schema.sql", "unique_id": "macro.dbt.drop_schema_named", "macro_sql": "{% macro drop_schema_named(schema_name) %}\n    {{ return(adapter.dispatch('drop_schema_named', 'dbt') (schema_name)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__drop_schema_named"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.224149, "supported_languages": null}, "macro.dbt.default__drop_schema_named": {"name": "default__drop_schema_named", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/schema.sql", "original_file_path": "macros/relations/schema.sql", "unique_id": "macro.dbt.default__drop_schema_named", "macro_sql": "{% macro default__drop_schema_named(schema_name) %}\n  {% set schema_relation = api.Relation.create(schema=schema_name) %}\n  {{ adapter.drop_schema(schema_relation) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2243512, "supported_languages": null}, "macro.dbt.get_table_columns_and_constraints": {"name": "get_table_columns_and_constraints", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.get_table_columns_and_constraints", "macro_sql": "{%- macro get_table_columns_and_constraints() -%}\n  {{ adapter.dispatch('get_table_columns_and_constraints', 'dbt')() }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__get_table_columns_and_constraints"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2250972, "supported_languages": null}, "macro.dbt.default__get_table_columns_and_constraints": {"name": "default__get_table_columns_and_constraints", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.default__get_table_columns_and_constraints", "macro_sql": "{% macro default__get_table_columns_and_constraints() -%}\n  {{ return(table_columns_and_constraints()) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.table_columns_and_constraints"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.225209, "supported_languages": null}, "macro.dbt.table_columns_and_constraints": {"name": "table_columns_and_constraints", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.table_columns_and_constraints", "macro_sql": "{% macro table_columns_and_constraints() %}\n  {# loop through user_provided_columns to create DDL with data types and constraints #}\n    {%- set raw_column_constraints = adapter.render_raw_columns_constraints(raw_columns=model['columns']) -%}\n    {%- set raw_model_constraints = adapter.render_raw_model_constraints(raw_constraints=model['constraints']) -%}\n    (\n    {% for c in raw_column_constraints -%}\n      {{ c }}{{ \",\" if not loop.last or raw_model_constraints }}\n    {% endfor %}\n    {% for c in raw_model_constraints -%}\n        {{ c }}{{ \",\" if not loop.last }}\n    {% endfor -%}\n    )\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.225735, "supported_languages": null}, "macro.dbt.get_assert_columns_equivalent": {"name": "get_assert_columns_equivalent", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.get_assert_columns_equivalent", "macro_sql": "\n\n{%- macro get_assert_columns_equivalent(sql) -%}\n  {{ adapter.dispatch('get_assert_columns_equivalent', 'dbt')(sql) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__get_assert_columns_equivalent"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.225885, "supported_languages": null}, "macro.dbt.default__get_assert_columns_equivalent": {"name": "default__get_assert_columns_equivalent", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.default__get_assert_columns_equivalent", "macro_sql": "{% macro default__get_assert_columns_equivalent(sql) -%}\n  {{ return(assert_columns_equivalent(sql)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.assert_columns_equivalent"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2260082, "supported_languages": null}, "macro.dbt.assert_columns_equivalent": {"name": "assert_columns_equivalent", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.assert_columns_equivalent", "macro_sql": "{% macro assert_columns_equivalent(sql) %}\n\n  {#-- First ensure the user has defined 'columns' in yaml specification --#}\n  {%- set user_defined_columns = model['columns'] -%}\n  {%- if not user_defined_columns -%}\n      {{ exceptions.raise_contract_error([], []) }}\n  {%- endif -%}\n\n  {#-- Obtain the column schema provided by sql file. #}\n  {%- set sql_file_provided_columns = get_column_schema_from_query(sql, config.get('sql_header', none)) -%}\n  {#--Obtain the column schema provided by the schema file by generating an 'empty schema' query from the model's columns. #}\n  {%- set schema_file_provided_columns = get_column_schema_from_query(get_empty_schema_sql(user_defined_columns)) -%}\n\n  {#-- create dictionaries with name and formatted data type and strings for exception #}\n  {%- set sql_columns = format_columns(sql_file_provided_columns) -%}\n  {%- set yaml_columns = format_columns(schema_file_provided_columns)  -%}\n\n  {%- if sql_columns|length != yaml_columns|length -%}\n    {%- do exceptions.raise_contract_error(yaml_columns, sql_columns) -%}\n  {%- endif -%}\n\n  {%- for sql_col in sql_columns -%}\n    {%- set yaml_col = [] -%}\n    {%- for this_col in yaml_columns -%}\n      {%- if this_col['name'] == sql_col['name'] -%}\n        {%- do yaml_col.append(this_col) -%}\n        {%- break -%}\n      {%- endif -%}\n    {%- endfor -%}\n    {%- if not yaml_col -%}\n      {#-- Column with name not found in yaml #}\n      {%- do exceptions.raise_contract_error(yaml_columns, sql_columns) -%}\n    {%- endif -%}\n    {%- if sql_col['formatted'] != yaml_col[0]['formatted'] -%}\n      {#-- Column data types don't match #}\n      {%- do exceptions.raise_contract_error(yaml_columns, sql_columns) -%}\n    {%- endif -%}\n  {%- endfor -%}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_column_schema_from_query", "macro.dbt.get_empty_schema_sql", "macro.dbt.format_columns"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2272449, "supported_languages": null}, "macro.dbt.format_columns": {"name": "format_columns", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.format_columns", "macro_sql": "{% macro format_columns(columns) %}\n  {% set formatted_columns = [] %}\n  {% for column in columns %}\n    {%- set formatted_column = adapter.dispatch('format_column', 'dbt')(column) -%}\n    {%- do formatted_columns.append(formatted_column) -%}\n  {% endfor %}\n  {{ return(formatted_columns) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__format_column"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2277522, "supported_languages": null}, "macro.dbt.default__format_column": {"name": "default__format_column", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/column/columns_spec_ddl.sql", "original_file_path": "macros/relations/column/columns_spec_ddl.sql", "unique_id": "macro.dbt.default__format_column", "macro_sql": "{% macro default__format_column(column) -%}\n  {% set data_type = column.dtype %}\n  {% set formatted = column.column.lower() ~ \" \" ~ data_type %}\n  {{ return({'name': column.name, 'data_type': data_type, 'formatted': formatted}) }}\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2280781, "supported_languages": null}, "macro.dbt.get_alter_materialized_view_as_sql": {"name": "get_alter_materialized_view_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/alter.sql", "original_file_path": "macros/relations/materialized_view/alter.sql", "unique_id": "macro.dbt.get_alter_materialized_view_as_sql", "macro_sql": "{% macro get_alter_materialized_view_as_sql(\n    relation,\n    configuration_changes,\n    sql,\n    existing_relation,\n    backup_relation,\n    intermediate_relation\n) %}\n    {{- log('Applying ALTER to: ' ~ relation) -}}\n    {{- adapter.dispatch('get_alter_materialized_view_as_sql', 'dbt')(\n        relation,\n        configuration_changes,\n        sql,\n        existing_relation,\n        backup_relation,\n        intermediate_relation\n    ) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_alter_materialized_view_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.228668, "supported_languages": null}, "macro.dbt.default__get_alter_materialized_view_as_sql": {"name": "default__get_alter_materialized_view_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/alter.sql", "original_file_path": "macros/relations/materialized_view/alter.sql", "unique_id": "macro.dbt.default__get_alter_materialized_view_as_sql", "macro_sql": "{% macro default__get_alter_materialized_view_as_sql(\n    relation,\n    configuration_changes,\n    sql,\n    existing_relation,\n    backup_relation,\n    intermediate_relation\n) %}\n    {{ exceptions.raise_compiler_error(\"Materialized views have not been implemented for this adapter.\") }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2288468, "supported_languages": null}, "macro.dbt.get_materialized_view_configuration_changes": {"name": "get_materialized_view_configuration_changes", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/alter.sql", "original_file_path": "macros/relations/materialized_view/alter.sql", "unique_id": "macro.dbt.get_materialized_view_configuration_changes", "macro_sql": "{% macro get_materialized_view_configuration_changes(existing_relation, new_config) %}\n    /* {#\n    It's recommended that configuration changes be formatted as follows:\n    {\"<change_category>\": [{\"action\": \"<name>\", \"context\": ...}]}\n\n    For example:\n    {\n        \"indexes\": [\n            {\"action\": \"drop\", \"context\": \"index_abc\"},\n            {\"action\": \"create\", \"context\": {\"columns\": [\"column_1\", \"column_2\"], \"type\": \"hash\", \"unique\": True}},\n        ],\n    }\n\n    Either way, `get_materialized_view_configuration_changes` needs to align with `get_alter_materialized_view_as_sql`.\n    #} */\n    {{- log('Determining configuration changes on: ' ~ existing_relation) -}}\n    {%- do return(adapter.dispatch('get_materialized_view_configuration_changes', 'dbt')(existing_relation, new_config)) -%}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_materialized_view_configuration_changes"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2291088, "supported_languages": null}, "macro.dbt.default__get_materialized_view_configuration_changes": {"name": "default__get_materialized_view_configuration_changes", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/alter.sql", "original_file_path": "macros/relations/materialized_view/alter.sql", "unique_id": "macro.dbt.default__get_materialized_view_configuration_changes", "macro_sql": "{% macro default__get_materialized_view_configuration_changes(existing_relation, new_config) %}\n    {{ exceptions.raise_compiler_error(\"Materialized views have not been implemented for this adapter.\") }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2292423, "supported_languages": null}, "macro.dbt.get_create_materialized_view_as_sql": {"name": "get_create_materialized_view_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/create.sql", "original_file_path": "macros/relations/materialized_view/create.sql", "unique_id": "macro.dbt.get_create_materialized_view_as_sql", "macro_sql": "{% macro get_create_materialized_view_as_sql(relation, sql) -%}\n    {{- adapter.dispatch('get_create_materialized_view_as_sql', 'dbt')(relation, sql) -}}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_create_materialized_view_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2294881, "supported_languages": null}, "macro.dbt.default__get_create_materialized_view_as_sql": {"name": "default__get_create_materialized_view_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/create.sql", "original_file_path": "macros/relations/materialized_view/create.sql", "unique_id": "macro.dbt.default__get_create_materialized_view_as_sql", "macro_sql": "{% macro default__get_create_materialized_view_as_sql(relation, sql) -%}\n    {{ exceptions.raise_compiler_error(\n        \"`get_create_materialized_view_as_sql` has not been implemented for this adapter.\"\n    ) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.229618, "supported_languages": null}, "macro.dbt.drop_materialized_view": {"name": "drop_materialized_view", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/drop.sql", "original_file_path": "macros/relations/materialized_view/drop.sql", "unique_id": "macro.dbt.drop_materialized_view", "macro_sql": "{% macro drop_materialized_view(relation) -%}\n    {{- adapter.dispatch('drop_materialized_view', 'dbt')(relation) -}}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__drop_materialized_view"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.229838, "supported_languages": null}, "macro.dbt.default__drop_materialized_view": {"name": "default__drop_materialized_view", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/drop.sql", "original_file_path": "macros/relations/materialized_view/drop.sql", "unique_id": "macro.dbt.default__drop_materialized_view", "macro_sql": "{% macro default__drop_materialized_view(relation) -%}\n    drop materialized view if exists {{ relation.render() }} cascade\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2299497, "supported_languages": null}, "macro.dbt.refresh_materialized_view": {"name": "refresh_materialized_view", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/refresh.sql", "original_file_path": "macros/relations/materialized_view/refresh.sql", "unique_id": "macro.dbt.refresh_materialized_view", "macro_sql": "{% macro refresh_materialized_view(relation) %}\n    {{- log('Applying REFRESH to: ' ~ relation) -}}\n    {{- adapter.dispatch('refresh_materialized_view', 'dbt')(relation) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__refresh_materialized_view"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2302175, "supported_languages": null}, "macro.dbt.default__refresh_materialized_view": {"name": "default__refresh_materialized_view", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/refresh.sql", "original_file_path": "macros/relations/materialized_view/refresh.sql", "unique_id": "macro.dbt.default__refresh_materialized_view", "macro_sql": "{% macro default__refresh_materialized_view(relation) %}\n    {{ exceptions.raise_compiler_error(\"`refresh_materialized_view` has not been implemented for this adapter.\") }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2303362, "supported_languages": null}, "macro.dbt.get_rename_materialized_view_sql": {"name": "get_rename_materialized_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/rename.sql", "original_file_path": "macros/relations/materialized_view/rename.sql", "unique_id": "macro.dbt.get_rename_materialized_view_sql", "macro_sql": "{% macro get_rename_materialized_view_sql(relation, new_name) %}\n    {{- adapter.dispatch('get_rename_materialized_view_sql', 'dbt')(relation, new_name) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_rename_materialized_view_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2305717, "supported_languages": null}, "macro.dbt.default__get_rename_materialized_view_sql": {"name": "default__get_rename_materialized_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/rename.sql", "original_file_path": "macros/relations/materialized_view/rename.sql", "unique_id": "macro.dbt.default__get_rename_materialized_view_sql", "macro_sql": "{% macro default__get_rename_materialized_view_sql(relation, new_name) %}\n    {{ exceptions.raise_compiler_error(\n        \"`get_rename_materialized_view_sql` has not been implemented for this adapter.\"\n    ) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2307055, "supported_languages": null}, "macro.dbt.get_replace_materialized_view_sql": {"name": "get_replace_materialized_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/replace.sql", "original_file_path": "macros/relations/materialized_view/replace.sql", "unique_id": "macro.dbt.get_replace_materialized_view_sql", "macro_sql": "{% macro get_replace_materialized_view_sql(relation, sql) %}\n    {{- adapter.dispatch('get_replace_materialized_view_sql', 'dbt')(relation, sql) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_replace_materialized_view_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2309525, "supported_languages": null}, "macro.dbt.default__get_replace_materialized_view_sql": {"name": "default__get_replace_materialized_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/materialized_view/replace.sql", "original_file_path": "macros/relations/materialized_view/replace.sql", "unique_id": "macro.dbt.default__get_replace_materialized_view_sql", "macro_sql": "{% macro default__get_replace_materialized_view_sql(relation, sql) %}\n    {{ exceptions.raise_compiler_error(\n        \"`get_replace_materialized_view_sql` has not been implemented for this adapter.\"\n    ) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2310877, "supported_languages": null}, "macro.dbt.get_create_table_as_sql": {"name": "get_create_table_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt.get_create_table_as_sql", "macro_sql": "{% macro get_create_table_as_sql(temporary, relation, sql) -%}\n  {{ adapter.dispatch('get_create_table_as_sql', 'dbt')(temporary, relation, sql) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_create_table_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2317, "supported_languages": null}, "macro.dbt.default__get_create_table_as_sql": {"name": "default__get_create_table_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt.default__get_create_table_as_sql", "macro_sql": "{% macro default__get_create_table_as_sql(temporary, relation, sql) -%}\n  {{ return(create_table_as(temporary, relation, sql)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.create_table_as"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2318716, "supported_languages": null}, "macro.dbt.create_table_as": {"name": "create_table_as", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt.create_table_as", "macro_sql": "{% macro create_table_as(temporary, relation, compiled_code, language='sql') -%}\n  {# backward compatibility for create_table_as that does not support language #}\n  {% if language == \"sql\" %}\n    {{ adapter.dispatch('create_table_as', 'dbt')(temporary, relation, compiled_code)}}\n  {% else %}\n    {{ adapter.dispatch('create_table_as', 'dbt')(temporary, relation, compiled_code, language) }}\n  {% endif %}\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__create_table_as"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2323315, "supported_languages": null}, "macro.dbt.default__create_table_as": {"name": "default__create_table_as", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt.default__create_table_as", "macro_sql": "{% macro default__create_table_as(temporary, relation, sql) -%}\n  {%- set sql_header = config.get('sql_header', none) -%}\n\n  {{ sql_header if sql_header is not none }}\n\n  create {% if temporary: -%}temporary{%- endif %} table\n    {{ relation.include(database=(not temporary), schema=(not temporary)) }}\n  {% set contract_config = config.get('contract') %}\n  {% if contract_config.enforced and (not temporary) %}\n    {{ get_assert_columns_equivalent(sql) }}\n    {{ get_table_columns_and_constraints() }}\n    {%- set sql = get_select_subquery(sql) %}\n  {% endif %}\n  as (\n    {{ sql }}\n  );\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.get_assert_columns_equivalent", "macro.dbt.get_table_columns_and_constraints", "macro.dbt.get_select_subquery"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2330115, "supported_languages": null}, "macro.dbt.default__get_column_names": {"name": "default__get_column_names", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt.default__get_column_names", "macro_sql": "{% macro default__get_column_names() %}\n  {#- loop through user_provided_columns to get column names -#}\n    {%- set user_provided_columns = model['columns'] -%}\n    {%- for i in user_provided_columns %}\n      {%- set col = user_provided_columns[i] -%}\n      {%- set col_name = adapter.quote(col['name']) if col.get('quote') else col['name'] -%}\n      {{ col_name }}{{ \", \" if not loop.last }}\n    {%- endfor -%}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.233618, "supported_languages": null}, "macro.dbt.get_select_subquery": {"name": "get_select_subquery", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt.get_select_subquery", "macro_sql": "{% macro get_select_subquery(sql) %}\n  {{ return(adapter.dispatch('get_select_subquery', 'dbt')(sql)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_select_subquery"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2338536, "supported_languages": null}, "macro.dbt.default__get_select_subquery": {"name": "default__get_select_subquery", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/create.sql", "original_file_path": "macros/relations/table/create.sql", "unique_id": "macro.dbt.default__get_select_subquery", "macro_sql": "{% macro default__get_select_subquery(sql) %}\n    select {{ adapter.dispatch('get_column_names', 'dbt')() }}\n    from (\n        {{ sql }}\n    ) as model_subq\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_column_names"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2340426, "supported_languages": null}, "macro.dbt.drop_table": {"name": "drop_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/drop.sql", "original_file_path": "macros/relations/table/drop.sql", "unique_id": "macro.dbt.drop_table", "macro_sql": "{% macro drop_table(relation) -%}\n    {{- adapter.dispatch('drop_table', 'dbt')(relation) -}}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__drop_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.234313, "supported_languages": null}, "macro.dbt.default__drop_table": {"name": "default__drop_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/drop.sql", "original_file_path": "macros/relations/table/drop.sql", "unique_id": "macro.dbt.default__drop_table", "macro_sql": "{% macro default__drop_table(relation) -%}\n    drop table if exists {{ relation.render() }} cascade\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2344356, "supported_languages": null}, "macro.dbt.get_rename_table_sql": {"name": "get_rename_table_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/rename.sql", "original_file_path": "macros/relations/table/rename.sql", "unique_id": "macro.dbt.get_rename_table_sql", "macro_sql": "{% macro get_rename_table_sql(relation, new_name) %}\n    {{- adapter.dispatch('get_rename_table_sql', 'dbt')(relation, new_name) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_rename_table_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2346926, "supported_languages": null}, "macro.dbt.default__get_rename_table_sql": {"name": "default__get_rename_table_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/rename.sql", "original_file_path": "macros/relations/table/rename.sql", "unique_id": "macro.dbt.default__get_rename_table_sql", "macro_sql": "{% macro default__get_rename_table_sql(relation, new_name) %}\n    {{ exceptions.raise_compiler_error(\n        \"`get_rename_table_sql` has not been implemented for this adapter.\"\n    ) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2348506, "supported_languages": null}, "macro.dbt.get_replace_table_sql": {"name": "get_replace_table_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/replace.sql", "original_file_path": "macros/relations/table/replace.sql", "unique_id": "macro.dbt.get_replace_table_sql", "macro_sql": "{% macro get_replace_table_sql(relation, sql) %}\n    {{- adapter.dispatch('get_replace_table_sql', 'dbt')(relation, sql) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_replace_table_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2351003, "supported_languages": null}, "macro.dbt.default__get_replace_table_sql": {"name": "default__get_replace_table_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/table/replace.sql", "original_file_path": "macros/relations/table/replace.sql", "unique_id": "macro.dbt.default__get_replace_table_sql", "macro_sql": "{% macro default__get_replace_table_sql(relation, sql) %}\n    {{ exceptions.raise_compiler_error(\n        \"`get_replace_table_sql` has not been implemented for this adapter.\"\n    ) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.235399, "supported_languages": null}, "macro.dbt.get_create_view_as_sql": {"name": "get_create_view_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/create.sql", "original_file_path": "macros/relations/view/create.sql", "unique_id": "macro.dbt.get_create_view_as_sql", "macro_sql": "{% macro get_create_view_as_sql(relation, sql) -%}\n  {{ adapter.dispatch('get_create_view_as_sql', 'dbt')(relation, sql) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_create_view_as_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2357757, "supported_languages": null}, "macro.dbt.default__get_create_view_as_sql": {"name": "default__get_create_view_as_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/create.sql", "original_file_path": "macros/relations/view/create.sql", "unique_id": "macro.dbt.default__get_create_view_as_sql", "macro_sql": "{% macro default__get_create_view_as_sql(relation, sql) -%}\n  {{ return(create_view_as(relation, sql)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.create_view_as"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2359295, "supported_languages": null}, "macro.dbt.create_view_as": {"name": "create_view_as", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/create.sql", "original_file_path": "macros/relations/view/create.sql", "unique_id": "macro.dbt.create_view_as", "macro_sql": "{% macro create_view_as(relation, sql) -%}\n  {{ adapter.dispatch('create_view_as', 'dbt')(relation, sql) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__create_view_as"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.236148, "supported_languages": null}, "macro.dbt.default__create_view_as": {"name": "default__create_view_as", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/create.sql", "original_file_path": "macros/relations/view/create.sql", "unique_id": "macro.dbt.default__create_view_as", "macro_sql": "{% macro default__create_view_as(relation, sql) -%}\n  {%- set sql_header = config.get('sql_header', none) -%}\n\n  {{ sql_header if sql_header is not none }}\n  create view {{ relation.render() }}\n    {% set contract_config = config.get('contract') %}\n    {% if contract_config.enforced %}\n      {{ get_assert_columns_equivalent(sql) }}\n    {%- endif %}\n  as (\n    {{ sql }}\n  );\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.get_assert_columns_equivalent"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2365873, "supported_languages": null}, "macro.dbt.drop_view": {"name": "drop_view", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/drop.sql", "original_file_path": "macros/relations/view/drop.sql", "unique_id": "macro.dbt.drop_view", "macro_sql": "{% macro drop_view(relation) -%}\n    {{- adapter.dispatch('drop_view', 'dbt')(relation) -}}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__drop_view"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2368248, "supported_languages": null}, "macro.dbt.default__drop_view": {"name": "default__drop_view", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/drop.sql", "original_file_path": "macros/relations/view/drop.sql", "unique_id": "macro.dbt.default__drop_view", "macro_sql": "{% macro default__drop_view(relation) -%}\n    drop view if exists {{ relation.render() }} cascade\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.236939, "supported_languages": null}, "macro.dbt.get_rename_view_sql": {"name": "get_rename_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/rename.sql", "original_file_path": "macros/relations/view/rename.sql", "unique_id": "macro.dbt.get_rename_view_sql", "macro_sql": "{% macro get_rename_view_sql(relation, new_name) %}\n    {{- adapter.dispatch('get_rename_view_sql', 'dbt')(relation, new_name) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_rename_view_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2371838, "supported_languages": null}, "macro.dbt.default__get_rename_view_sql": {"name": "default__get_rename_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/rename.sql", "original_file_path": "macros/relations/view/rename.sql", "unique_id": "macro.dbt.default__get_rename_view_sql", "macro_sql": "{% macro default__get_rename_view_sql(relation, new_name) %}\n    {{ exceptions.raise_compiler_error(\n        \"`get_rename_view_sql` has not been implemented for this adapter.\"\n    ) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2373214, "supported_languages": null}, "macro.dbt.get_replace_view_sql": {"name": "get_replace_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/replace.sql", "original_file_path": "macros/relations/view/replace.sql", "unique_id": "macro.dbt.get_replace_view_sql", "macro_sql": "{% macro get_replace_view_sql(relation, sql) %}\n    {{- adapter.dispatch('get_replace_view_sql', 'dbt')(relation, sql) -}}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__get_replace_view_sql"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2378342, "supported_languages": null}, "macro.dbt.default__get_replace_view_sql": {"name": "default__get_replace_view_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/replace.sql", "original_file_path": "macros/relations/view/replace.sql", "unique_id": "macro.dbt.default__get_replace_view_sql", "macro_sql": "{% macro default__get_replace_view_sql(relation, sql) %}\n    {{ exceptions.raise_compiler_error(\n        \"`get_replace_view_sql` has not been implemented for this adapter.\"\n    ) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2379725, "supported_languages": null}, "macro.dbt.create_or_replace_view": {"name": "create_or_replace_view", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/replace.sql", "original_file_path": "macros/relations/view/replace.sql", "unique_id": "macro.dbt.create_or_replace_view", "macro_sql": "{% macro create_or_replace_view() %}\n  {%- set identifier = model['alias'] -%}\n\n  {%- set old_relation = adapter.get_relation(database=database, schema=schema, identifier=identifier) -%}\n  {%- set exists_as_view = (old_relation is not none and old_relation.is_view) -%}\n\n  {%- set target_relation = api.Relation.create(\n      identifier=identifier, schema=schema, database=database,\n      type='view') -%}\n  {% set grant_config = config.get('grants') %}\n\n  {{ run_hooks(pre_hooks) }}\n\n  -- If there's a table with the same name and we weren't told to full refresh,\n  -- that's an error. If we were told to full refresh, drop it. This behavior differs\n  -- for Snowflake and BigQuery, so multiple dispatch is used.\n  {%- if old_relation is not none and old_relation.is_table -%}\n    {{ handle_existing_table(should_full_refresh(), old_relation) }}\n  {%- endif -%}\n\n  -- build model\n  {% call statement('main') -%}\n    {{ get_create_view_as_sql(target_relation, sql) }}\n  {%- endcall %}\n\n  {% set should_revoke = should_revoke(exists_as_view, full_refresh_mode=True) %}\n  {% do apply_grants(target_relation, grant_config, should_revoke=should_revoke) %}\n\n  {{ run_hooks(post_hooks) }}\n\n  {{ return({'relations': [target_relation]}) }}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.run_hooks", "macro.dbt.handle_existing_table", "macro.dbt.should_full_refresh", "macro.dbt.statement", "macro.dbt.get_create_view_as_sql", "macro.dbt.should_revoke", "macro.dbt.apply_grants"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.239101, "supported_languages": null}, "macro.dbt.handle_existing_table": {"name": "handle_existing_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/replace.sql", "original_file_path": "macros/relations/view/replace.sql", "unique_id": "macro.dbt.handle_existing_table", "macro_sql": "{% macro handle_existing_table(full_refresh, old_relation) %}\n    {{ adapter.dispatch('handle_existing_table', 'dbt')(full_refresh, old_relation) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__handle_existing_table"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.239294, "supported_languages": null}, "macro.dbt.default__handle_existing_table": {"name": "default__handle_existing_table", "resource_type": "macro", "package_name": "dbt", "path": "macros/relations/view/replace.sql", "original_file_path": "macros/relations/view/replace.sql", "unique_id": "macro.dbt.default__handle_existing_table", "macro_sql": "{% macro default__handle_existing_table(full_refresh, old_relation) %}\n    {{ log(\"Dropping relation \" ~ old_relation.render() ~ \" because it is of type \" ~ old_relation.type) }}\n    {{ adapter.drop_relation(old_relation) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2395222, "supported_languages": null}, "macro.dbt.get_fixture_sql": {"name": "get_fixture_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/unit_test_sql/get_fixture_sql.sql", "original_file_path": "macros/unit_test_sql/get_fixture_sql.sql", "unique_id": "macro.dbt.get_fixture_sql", "macro_sql": "{% macro get_fixture_sql(rows, column_name_to_data_types) %}\n-- Fixture for {{ model.name }}\n{% set default_row = {} %}\n\n{%- if not column_name_to_data_types -%}\n{#-- Use defer_relation IFF it is available in the manifest and 'this' is missing from the database --#}\n{%-   set this_or_defer_relation = defer_relation if (defer_relation and not load_relation(this)) else this -%}\n{%-   set columns_in_relation = adapter.get_columns_in_relation(this_or_defer_relation) -%}\n\n{%-   set column_name_to_data_types = {} -%}\n{%-   for column in columns_in_relation -%}\n{#-- This needs to be a case-insensitive comparison --#}\n{%-     do column_name_to_data_types.update({column.name|lower: column.data_type}) -%}\n{%-   endfor -%}\n{%- endif -%}\n\n{%- if not column_name_to_data_types -%}\n    {{ exceptions.raise_compiler_error(\"Not able to get columns for unit test '\" ~ model.name ~ \"' from relation \" ~ this ~ \" because the relation doesn't exist\") }}\n{%- endif -%}\n\n{%- for column_name, column_type in column_name_to_data_types.items() -%}\n    {%- do default_row.update({column_name: (safe_cast(\"null\", column_type) | trim )}) -%}\n{%- endfor -%}\n\n{{ validate_fixture_rows(rows, row_number) }}\n\n{%- for row in rows -%}\n{%-   set formatted_row = format_row(row, column_name_to_data_types) -%}\n{%-   set default_row_copy = default_row.copy() -%}\n{%-   do default_row_copy.update(formatted_row) -%}\nselect\n{%-   for column_name, column_value in default_row_copy.items() %} {{ column_value }} as {{ column_name }}{% if not loop.last -%}, {%- endif %}\n{%-   endfor %}\n{%-   if not loop.last %}\nunion all\n{%    endif %}\n{%- endfor -%}\n\n{%- if (rows | length) == 0 -%}\n    select\n    {%- for column_name, column_value in default_row.items() %} {{ column_value }} as {{ column_name }}{% if not loop.last -%},{%- endif %}\n    {%- endfor %}\n    limit 0\n{%- endif -%}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.load_relation", "macro.dbt.safe_cast", "macro.dbt.validate_fixture_rows", "macro.dbt.format_row"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2426474, "supported_languages": null}, "macro.dbt.get_expected_sql": {"name": "get_expected_sql", "resource_type": "macro", "package_name": "dbt", "path": "macros/unit_test_sql/get_fixture_sql.sql", "original_file_path": "macros/unit_test_sql/get_fixture_sql.sql", "unique_id": "macro.dbt.get_expected_sql", "macro_sql": "{% macro get_expected_sql(rows, column_name_to_data_types) %}\n\n{%- if (rows | length) == 0 -%}\n    select * from dbt_internal_unit_test_actual\n    limit 0\n{%- else -%}\n{%- for row in rows -%}\n{%- set formatted_row = format_row(row, column_name_to_data_types) -%}\nselect\n{%- for column_name, column_value in formatted_row.items() %} {{ column_value }} as {{ column_name }}{% if not loop.last -%}, {%- endif %}\n{%- endfor %}\n{%- if not loop.last %}\nunion all\n{% endif %}\n{%- endfor -%}\n{%- endif -%}\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.format_row"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2432382, "supported_languages": null}, "macro.dbt.format_row": {"name": "format_row", "resource_type": "macro", "package_name": "dbt", "path": "macros/unit_test_sql/get_fixture_sql.sql", "original_file_path": "macros/unit_test_sql/get_fixture_sql.sql", "unique_id": "macro.dbt.format_row", "macro_sql": "\n\n{%- macro format_row(row, column_name_to_data_types) -%}\n    {#-- generate case-insensitive formatted row --#}\n    {% set formatted_row = {} %}\n    {%- for column_name, column_value in row.items() -%}\n        {% set column_name = column_name|lower %}\n\n        {%- if column_name not in column_name_to_data_types %}\n            {#-- if user-provided row contains column name that relation does not contain, raise an error --#}\n            {% set fixture_name = \"expected output\" if model.resource_type == 'unit_test' else (\"'\" ~ model.name ~ \"'\") %}\n            {{ exceptions.raise_compiler_error(\n                \"Invalid column name: '\" ~ column_name ~ \"' in unit test fixture for \" ~ fixture_name ~ \".\"\n                \"\\nAccepted columns for \" ~ fixture_name ~ \" are: \" ~ (column_name_to_data_types.keys()|list)\n            ) }}\n        {%- endif -%}\n\n        {%- set column_type = column_name_to_data_types[column_name] %}\n\n        {#-- sanitize column_value: wrap yaml strings in quotes, apply cast --#}\n        {%- set column_value_clean = column_value -%}\n        {%- if column_value is string -%}\n            {%- set column_value_clean = dbt.string_literal(dbt.escape_single_quotes(column_value)) -%}\n        {%- elif column_value is none -%}\n            {%- set column_value_clean = 'null' -%}\n        {%- endif -%}\n\n        {%- set row_update = {column_name: safe_cast(column_value_clean, column_type) } -%}\n        {%- do formatted_row.update(row_update) -%}\n    {%- endfor -%}\n    {{ return(formatted_row) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.string_literal", "macro.dbt.escape_single_quotes", "macro.dbt.safe_cast"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2443922, "supported_languages": null}, "macro.dbt.validate_fixture_rows": {"name": "validate_fixture_rows", "resource_type": "macro", "package_name": "dbt", "path": "macros/unit_test_sql/get_fixture_sql.sql", "original_file_path": "macros/unit_test_sql/get_fixture_sql.sql", "unique_id": "macro.dbt.validate_fixture_rows", "macro_sql": "{%- macro validate_fixture_rows(rows, row_number) -%}\n  {{ return(adapter.dispatch('validate_fixture_rows', 'dbt')(rows, row_number)) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__validate_fixture_rows"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2445936, "supported_languages": null}, "macro.dbt.default__validate_fixture_rows": {"name": "default__validate_fixture_rows", "resource_type": "macro", "package_name": "dbt", "path": "macros/unit_test_sql/get_fixture_sql.sql", "original_file_path": "macros/unit_test_sql/get_fixture_sql.sql", "unique_id": "macro.dbt.default__validate_fixture_rows", "macro_sql": "{%- macro default__validate_fixture_rows(rows, row_number) -%}\n  {# This is an abstract method for adapter overrides as needed #}\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2446864, "supported_languages": null}, "macro.dbt.any_value": {"name": "any_value", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/any_value.sql", "original_file_path": "macros/utils/any_value.sql", "unique_id": "macro.dbt.any_value", "macro_sql": "{% macro any_value(expression) -%}\n    {{ return(adapter.dispatch('any_value', 'dbt') (expression)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__any_value"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.244941, "supported_languages": null}, "macro.dbt.default__any_value": {"name": "default__any_value", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/any_value.sql", "original_file_path": "macros/utils/any_value.sql", "unique_id": "macro.dbt.default__any_value", "macro_sql": "{% macro default__any_value(expression) -%}\n\n    any_value({{ expression }})\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2450404, "supported_languages": null}, "macro.dbt.array_append": {"name": "array_append", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/array_append.sql", "original_file_path": "macros/utils/array_append.sql", "unique_id": "macro.dbt.array_append", "macro_sql": "{% macro array_append(array, new_element) -%}\n  {{ return(adapter.dispatch('array_append', 'dbt')(array, new_element)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__array_append"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2453024, "supported_languages": null}, "macro.dbt.default__array_append": {"name": "default__array_append", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/array_append.sql", "original_file_path": "macros/utils/array_append.sql", "unique_id": "macro.dbt.default__array_append", "macro_sql": "{% macro default__array_append(array, new_element) -%}\n    array_append({{ array }}, {{ new_element }})\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2454288, "supported_languages": null}, "macro.dbt.array_concat": {"name": "array_concat", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/array_concat.sql", "original_file_path": "macros/utils/array_concat.sql", "unique_id": "macro.dbt.array_concat", "macro_sql": "{% macro array_concat(array_1, array_2) -%}\n  {{ return(adapter.dispatch('array_concat', 'dbt')(array_1, array_2)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__array_concat"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2456763, "supported_languages": null}, "macro.dbt.default__array_concat": {"name": "default__array_concat", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/array_concat.sql", "original_file_path": "macros/utils/array_concat.sql", "unique_id": "macro.dbt.default__array_concat", "macro_sql": "{% macro default__array_concat(array_1, array_2) -%}\n    array_cat({{ array_1 }}, {{ array_2 }})\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2458012, "supported_languages": null}, "macro.dbt.array_construct": {"name": "array_construct", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/array_construct.sql", "original_file_path": "macros/utils/array_construct.sql", "unique_id": "macro.dbt.array_construct", "macro_sql": "{% macro array_construct(inputs=[], data_type=api.Column.translate_type('integer')) -%}\n  {{ return(adapter.dispatch('array_construct', 'dbt')(inputs, data_type)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__array_construct"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2461438, "supported_languages": null}, "macro.dbt.default__array_construct": {"name": "default__array_construct", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/array_construct.sql", "original_file_path": "macros/utils/array_construct.sql", "unique_id": "macro.dbt.default__array_construct", "macro_sql": "{% macro default__array_construct(inputs, data_type) -%}\n    {% if inputs|length > 0 %}\n    array[ {{ inputs|join(' , ') }} ]\n    {% else %}\n    array[]::{{data_type}}[]\n    {% endif %}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2465549, "supported_languages": null}, "macro.dbt.bool_or": {"name": "bool_or", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/bool_or.sql", "original_file_path": "macros/utils/bool_or.sql", "unique_id": "macro.dbt.bool_or", "macro_sql": "{% macro bool_or(expression) -%}\n    {{ return(adapter.dispatch('bool_or', 'dbt') (expression)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__bool_or"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2467935, "supported_languages": null}, "macro.dbt.default__bool_or": {"name": "default__bool_or", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/bool_or.sql", "original_file_path": "macros/utils/bool_or.sql", "unique_id": "macro.dbt.default__bool_or", "macro_sql": "{% macro default__bool_or(expression) -%}\n\n    bool_or({{ expression }})\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2468905, "supported_languages": null}, "macro.dbt.cast": {"name": "cast", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/cast.sql", "original_file_path": "macros/utils/cast.sql", "unique_id": "macro.dbt.cast", "macro_sql": "{% macro cast(field, type) %}\n  {{ return(adapter.dispatch('cast', 'dbt') (field, type)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__cast"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2471426, "supported_languages": null}, "macro.dbt.default__cast": {"name": "default__cast", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/cast.sql", "original_file_path": "macros/utils/cast.sql", "unique_id": "macro.dbt.default__cast", "macro_sql": "{% macro default__cast(field, type) %}\n    cast({{field}} as {{type}})\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2472641, "supported_languages": null}, "macro.dbt.cast_bool_to_text": {"name": "cast_bool_to_text", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/cast_bool_to_text.sql", "original_file_path": "macros/utils/cast_bool_to_text.sql", "unique_id": "macro.dbt.cast_bool_to_text", "macro_sql": "{% macro cast_bool_to_text(field) %}\n  {{ adapter.dispatch('cast_bool_to_text', 'dbt') (field) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__cast_bool_to_text"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2474813, "supported_languages": null}, "macro.dbt.default__cast_bool_to_text": {"name": "default__cast_bool_to_text", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/cast_bool_to_text.sql", "original_file_path": "macros/utils/cast_bool_to_text.sql", "unique_id": "macro.dbt.default__cast_bool_to_text", "macro_sql": "{% macro default__cast_bool_to_text(field) %}\n    cast({{ field }} as {{ api.Column.translate_type('string') }})\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2476282, "supported_languages": null}, "macro.dbt.concat": {"name": "concat", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/concat.sql", "original_file_path": "macros/utils/concat.sql", "unique_id": "macro.dbt.concat", "macro_sql": "{% macro concat(fields) -%}\n  {{ return(adapter.dispatch('concat', 'dbt')(fields)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__concat"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2478452, "supported_languages": null}, "macro.dbt.default__concat": {"name": "default__concat", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/concat.sql", "original_file_path": "macros/utils/concat.sql", "unique_id": "macro.dbt.default__concat", "macro_sql": "{% macro default__concat(fields) -%}\n    {{ fields|join(' || ') }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2479563, "supported_languages": null}, "macro.dbt.type_string": {"name": "type_string", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.type_string", "macro_sql": "\n\n{%- macro type_string() -%}\n  {{ return(adapter.dispatch('type_string', 'dbt')()) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__type_string"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2487168, "supported_languages": null}, "macro.dbt.default__type_string": {"name": "default__type_string", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.default__type_string", "macro_sql": "{% macro default__type_string() %}\n    {{ return(api.Column.translate_type(\"string\")) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2488582, "supported_languages": null}, "macro.dbt.type_timestamp": {"name": "type_timestamp", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.type_timestamp", "macro_sql": "\n\n{%- macro type_timestamp() -%}\n  {{ return(adapter.dispatch('type_timestamp', 'dbt')()) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__type_timestamp"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2490077, "supported_languages": null}, "macro.dbt.default__type_timestamp": {"name": "default__type_timestamp", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.default__type_timestamp", "macro_sql": "{% macro default__type_timestamp() %}\n    {{ return(api.Column.translate_type(\"timestamp\")) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2491457, "supported_languages": null}, "macro.dbt.type_float": {"name": "type_float", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.type_float", "macro_sql": "\n\n{%- macro type_float() -%}\n  {{ return(adapter.dispatch('type_float', 'dbt')()) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__type_float"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2492929, "supported_languages": null}, "macro.dbt.default__type_float": {"name": "default__type_float", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.default__type_float", "macro_sql": "{% macro default__type_float() %}\n    {{ return(api.Column.translate_type(\"float\")) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2494292, "supported_languages": null}, "macro.dbt.type_numeric": {"name": "type_numeric", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.type_numeric", "macro_sql": "\n\n{%- macro type_numeric() -%}\n  {{ return(adapter.dispatch('type_numeric', 'dbt')()) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__type_numeric"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2495751, "supported_languages": null}, "macro.dbt.default__type_numeric": {"name": "default__type_numeric", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.default__type_numeric", "macro_sql": "{% macro default__type_numeric() %}\n    {{ return(api.Column.numeric_type(\"numeric\", 28, 6)) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2497394, "supported_languages": null}, "macro.dbt.type_bigint": {"name": "type_bigint", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.type_bigint", "macro_sql": "\n\n{%- macro type_bigint() -%}\n  {{ return(adapter.dispatch('type_bigint', 'dbt')()) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__type_bigint"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2498877, "supported_languages": null}, "macro.dbt.default__type_bigint": {"name": "default__type_bigint", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.default__type_bigint", "macro_sql": "{% macro default__type_bigint() %}\n    {{ return(api.Column.translate_type(\"bigint\")) }}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.250024, "supported_languages": null}, "macro.dbt.type_int": {"name": "type_int", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.type_int", "macro_sql": "\n\n{%- macro type_int() -%}\n  {{ return(adapter.dispatch('type_int', 'dbt')()) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__type_int"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2501695, "supported_languages": null}, "macro.dbt.default__type_int": {"name": "default__type_int", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.default__type_int", "macro_sql": "{%- macro default__type_int() -%}\n  {{ return(api.Column.translate_type(\"integer\")) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2503018, "supported_languages": null}, "macro.dbt.type_boolean": {"name": "type_boolean", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.type_boolean", "macro_sql": "\n\n{%- macro type_boolean() -%}\n  {{ return(adapter.dispatch('type_boolean', 'dbt')()) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__type_boolean"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2504473, "supported_languages": null}, "macro.dbt.default__type_boolean": {"name": "default__type_boolean", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/data_types.sql", "original_file_path": "macros/utils/data_types.sql", "unique_id": "macro.dbt.default__type_boolean", "macro_sql": "{%- macro default__type_boolean() -%}\n  {{ return(api.Column.translate_type(\"boolean\")) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2505794, "supported_languages": null}, "macro.dbt.date": {"name": "date", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date.sql", "original_file_path": "macros/utils/date.sql", "unique_id": "macro.dbt.date", "macro_sql": "{% macro date(year, month, day) %}\n  {{ return(adapter.dispatch('date', 'dbt') (year, month, day)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__date"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2508955, "supported_languages": null}, "macro.dbt.default__date": {"name": "default__date", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date.sql", "original_file_path": "macros/utils/date.sql", "unique_id": "macro.dbt.default__date", "macro_sql": "{% macro default__date(year, month, day) -%}\n    {%- set dt = modules.datetime.date(year, month, day) -%}\n    {%- set iso_8601_formatted_date = dt.strftime('%Y-%m-%d') -%}\n    to_date('{{ iso_8601_formatted_date }}', 'YYYY-MM-DD')\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2511704, "supported_languages": null}, "macro.dbt.get_intervals_between": {"name": "get_intervals_between", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date_spine.sql", "original_file_path": "macros/utils/date_spine.sql", "unique_id": "macro.dbt.get_intervals_between", "macro_sql": "{% macro get_intervals_between(start_date, end_date, datepart) -%}\n    {{ return(adapter.dispatch('get_intervals_between', 'dbt')(start_date, end_date, datepart)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_intervals_between"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2516537, "supported_languages": null}, "macro.dbt.default__get_intervals_between": {"name": "default__get_intervals_between", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date_spine.sql", "original_file_path": "macros/utils/date_spine.sql", "unique_id": "macro.dbt.default__get_intervals_between", "macro_sql": "{% macro default__get_intervals_between(start_date, end_date, datepart) -%}\n    {%- call statement('get_intervals_between', fetch_result=True) %}\n\n        select {{ dbt.datediff(start_date, end_date, datepart) }}\n\n    {%- endcall -%}\n\n    {%- set value_list = load_result('get_intervals_between') -%}\n\n    {%- if value_list and value_list['data'] -%}\n        {%- set values = value_list['data'] | map(attribute=0) | list %}\n        {{ return(values[0]) }}\n    {%- else -%}\n        {{ return(1) }}\n    {%- endif -%}\n\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.statement", "macro.dbt.datediff"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2524085, "supported_languages": null}, "macro.dbt.date_spine": {"name": "date_spine", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date_spine.sql", "original_file_path": "macros/utils/date_spine.sql", "unique_id": "macro.dbt.date_spine", "macro_sql": "{% macro date_spine(datepart, start_date, end_date) %}\n    {{ return(adapter.dispatch('date_spine', 'dbt')(datepart, start_date, end_date)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__date_spine"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2526276, "supported_languages": null}, "macro.dbt.default__date_spine": {"name": "default__date_spine", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date_spine.sql", "original_file_path": "macros/utils/date_spine.sql", "unique_id": "macro.dbt.default__date_spine", "macro_sql": "{% macro default__date_spine(datepart, start_date, end_date) %}\n\n\n    {# call as follows:\n\n    date_spine(\n        \"day\",\n        \"to_date('01/01/2016', 'mm/dd/yyyy')\",\n        \"dbt.dateadd(week, 1, current_date)\"\n    ) #}\n\n\n    with rawdata as (\n\n        {{dbt.generate_series(\n            dbt.get_intervals_between(start_date, end_date, datepart)\n        )}}\n\n    ),\n\n    all_periods as (\n\n        select (\n            {{\n                dbt.dateadd(\n                    datepart,\n                    \"row_number() over (order by 1) - 1\",\n                    start_date\n                )\n            }}\n        ) as date_{{datepart}}\n        from rawdata\n\n    ),\n\n    filtered as (\n\n        select *\n        from all_periods\n        where date_{{datepart}} <= {{ end_date }}\n\n    )\n\n    select * from filtered\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.generate_series", "macro.dbt.get_intervals_between", "macro.dbt.dateadd"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2529829, "supported_languages": null}, "macro.dbt.date_trunc": {"name": "date_trunc", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date_trunc.sql", "original_file_path": "macros/utils/date_trunc.sql", "unique_id": "macro.dbt.date_trunc", "macro_sql": "{% macro date_trunc(datepart, date) -%}\n  {{ return(adapter.dispatch('date_trunc', 'dbt') (datepart, date)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__date_trunc"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2532413, "supported_languages": null}, "macro.dbt.default__date_trunc": {"name": "default__date_trunc", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/date_trunc.sql", "original_file_path": "macros/utils/date_trunc.sql", "unique_id": "macro.dbt.default__date_trunc", "macro_sql": "{% macro default__date_trunc(datepart, date) -%}\n    date_trunc('{{datepart}}', {{date}})\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.25336, "supported_languages": null}, "macro.dbt.dateadd": {"name": "dateadd", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/dateadd.sql", "original_file_path": "macros/utils/dateadd.sql", "unique_id": "macro.dbt.dateadd", "macro_sql": "{% macro dateadd(datepart, interval, from_date_or_timestamp) %}\n  {{ return(adapter.dispatch('dateadd', 'dbt')(datepart, interval, from_date_or_timestamp)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__dateadd"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2536464, "supported_languages": null}, "macro.dbt.default__dateadd": {"name": "default__dateadd", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/dateadd.sql", "original_file_path": "macros/utils/dateadd.sql", "unique_id": "macro.dbt.default__dateadd", "macro_sql": "{% macro default__dateadd(datepart, interval, from_date_or_timestamp) %}\n\n    dateadd(\n        {{ datepart }},\n        {{ interval }},\n        {{ from_date_or_timestamp }}\n        )\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2538028, "supported_languages": null}, "macro.dbt.datediff": {"name": "datediff", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/datediff.sql", "original_file_path": "macros/utils/datediff.sql", "unique_id": "macro.dbt.datediff", "macro_sql": "{% macro datediff(first_date, second_date, datepart) %}\n  {{ return(adapter.dispatch('datediff', 'dbt')(first_date, second_date, datepart)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__datediff"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2540815, "supported_languages": null}, "macro.dbt.default__datediff": {"name": "default__datediff", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/datediff.sql", "original_file_path": "macros/utils/datediff.sql", "unique_id": "macro.dbt.default__datediff", "macro_sql": "{% macro default__datediff(first_date, second_date, datepart) -%}\n\n    datediff(\n        {{ datepart }},\n        {{ first_date }},\n        {{ second_date }}\n        )\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2542486, "supported_languages": null}, "macro.dbt.equals": {"name": "equals", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/equals.sql", "original_file_path": "macros/utils/equals.sql", "unique_id": "macro.dbt.equals", "macro_sql": "{% macro equals(expr1, expr2) %}\n    {{ return(adapter.dispatch('equals', 'dbt') (expr1, expr2)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__equals"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2545521, "supported_languages": null}, "macro.dbt.default__equals": {"name": "default__equals", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/equals.sql", "original_file_path": "macros/utils/equals.sql", "unique_id": "macro.dbt.default__equals", "macro_sql": "{% macro default__equals(expr1, expr2) -%}\n{%- if adapter.behavior.enable_truthy_nulls_equals_macro.no_warn %}\n    case when (({{ expr1 }} = {{ expr2 }}) or ({{ expr1 }} is null and {{ expr2 }} is null))\n        then 0\n        else 1\n    end = 0\n{%- else -%}\n    ({{ expr1 }} = {{ expr2 }})\n{%- endif %}\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2548504, "supported_languages": null}, "macro.dbt.escape_single_quotes": {"name": "escape_single_quotes", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/escape_single_quotes.sql", "original_file_path": "macros/utils/escape_single_quotes.sql", "unique_id": "macro.dbt.escape_single_quotes", "macro_sql": "{% macro escape_single_quotes(expression) %}\n      {{ return(adapter.dispatch('escape_single_quotes', 'dbt') (expression)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__escape_single_quotes"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.255096, "supported_languages": null}, "macro.dbt.default__escape_single_quotes": {"name": "default__escape_single_quotes", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/escape_single_quotes.sql", "original_file_path": "macros/utils/escape_single_quotes.sql", "unique_id": "macro.dbt.default__escape_single_quotes", "macro_sql": "{% macro default__escape_single_quotes(expression) -%}\n{{ expression | replace(\"'\",\"''\") }}\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2552228, "supported_languages": null}, "macro.dbt.except": {"name": "except", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/except.sql", "original_file_path": "macros/utils/except.sql", "unique_id": "macro.dbt.except", "macro_sql": "{% macro except() %}\n  {{ return(adapter.dispatch('except', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__except"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2554235, "supported_languages": null}, "macro.dbt.default__except": {"name": "default__except", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/except.sql", "original_file_path": "macros/utils/except.sql", "unique_id": "macro.dbt.default__except", "macro_sql": "{% macro default__except() %}\n\n    except\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2554932, "supported_languages": null}, "macro.dbt.get_powers_of_two": {"name": "get_powers_of_two", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/generate_series.sql", "original_file_path": "macros/utils/generate_series.sql", "unique_id": "macro.dbt.get_powers_of_two", "macro_sql": "{% macro get_powers_of_two(upper_bound) %}\n    {{ return(adapter.dispatch('get_powers_of_two', 'dbt')(upper_bound)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__get_powers_of_two"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2559018, "supported_languages": null}, "macro.dbt.default__get_powers_of_two": {"name": "default__get_powers_of_two", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/generate_series.sql", "original_file_path": "macros/utils/generate_series.sql", "unique_id": "macro.dbt.default__get_powers_of_two", "macro_sql": "{% macro default__get_powers_of_two(upper_bound) %}\n\n    {% if upper_bound <= 0 %}\n    {{ exceptions.raise_compiler_error(\"upper bound must be positive\") }}\n    {% endif %}\n\n    {% for _ in range(1, 100) %}\n       {% if upper_bound <= 2 ** loop.index %}{{ return(loop.index) }}{% endif %}\n    {% endfor %}\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2563622, "supported_languages": null}, "macro.dbt.generate_series": {"name": "generate_series", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/generate_series.sql", "original_file_path": "macros/utils/generate_series.sql", "unique_id": "macro.dbt.generate_series", "macro_sql": "{% macro generate_series(upper_bound) %}\n    {{ return(adapter.dispatch('generate_series', 'dbt')(upper_bound)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__generate_series"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2565374, "supported_languages": null}, "macro.dbt.default__generate_series": {"name": "default__generate_series", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/generate_series.sql", "original_file_path": "macros/utils/generate_series.sql", "unique_id": "macro.dbt.default__generate_series", "macro_sql": "{% macro default__generate_series(upper_bound) %}\n\n    {% set n = dbt.get_powers_of_two(upper_bound) %}\n\n    with p as (\n        select 0 as generated_number union all select 1\n    ), unioned as (\n\n    select\n\n    {% for i in range(n) %}\n    p{{i}}.generated_number * power(2, {{i}})\n    {% if not loop.last %} + {% endif %}\n    {% endfor %}\n    + 1\n    as generated_number\n\n    from\n\n    {% for i in range(n) %}\n    p as p{{i}}\n    {% if not loop.last %} cross join {% endif %}\n    {% endfor %}\n\n    )\n\n    select *\n    from unioned\n    where generated_number <= {{upper_bound}}\n    order by generated_number\n\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.get_powers_of_two"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2570496, "supported_languages": null}, "macro.dbt.hash": {"name": "hash", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/hash.sql", "original_file_path": "macros/utils/hash.sql", "unique_id": "macro.dbt.hash", "macro_sql": "{% macro hash(field) -%}\n  {{ return(adapter.dispatch('hash', 'dbt') (field)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__hash"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2572815, "supported_languages": null}, "macro.dbt.default__hash": {"name": "default__hash", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/hash.sql", "original_file_path": "macros/utils/hash.sql", "unique_id": "macro.dbt.default__hash", "macro_sql": "{% macro default__hash(field) -%}\n    md5(cast({{ field }} as {{ api.Column.translate_type('string') }}))\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.257428, "supported_languages": null}, "macro.dbt.intersect": {"name": "intersect", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/intersect.sql", "original_file_path": "macros/utils/intersect.sql", "unique_id": "macro.dbt.intersect", "macro_sql": "{% macro intersect() %}\n  {{ return(adapter.dispatch('intersect', 'dbt')()) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__intersect"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.257628, "supported_languages": null}, "macro.dbt.default__intersect": {"name": "default__intersect", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/intersect.sql", "original_file_path": "macros/utils/intersect.sql", "unique_id": "macro.dbt.default__intersect", "macro_sql": "{% macro default__intersect() %}\n\n    intersect\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2576976, "supported_languages": null}, "macro.dbt.last_day": {"name": "last_day", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/last_day.sql", "original_file_path": "macros/utils/last_day.sql", "unique_id": "macro.dbt.last_day", "macro_sql": "{% macro last_day(date, datepart) %}\n  {{ return(adapter.dispatch('last_day', 'dbt') (date, datepart)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__last_day"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2579844, "supported_languages": null}, "macro.dbt.default_last_day": {"name": "default_last_day", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/last_day.sql", "original_file_path": "macros/utils/last_day.sql", "unique_id": "macro.dbt.default_last_day", "macro_sql": "\n\n{%- macro default_last_day(date, datepart) -%}\n    cast(\n        {{dbt.dateadd('day', '-1',\n        dbt.dateadd(datepart, '1', dbt.date_trunc(datepart, date))\n        )}}\n        as date)\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.dateadd", "macro.dbt.date_trunc"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2582352, "supported_languages": null}, "macro.dbt.default__last_day": {"name": "default__last_day", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/last_day.sql", "original_file_path": "macros/utils/last_day.sql", "unique_id": "macro.dbt.default__last_day", "macro_sql": "{% macro default__last_day(date, datepart) -%}\n    {{dbt.default_last_day(date, datepart)}}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default_last_day"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2583702, "supported_languages": null}, "macro.dbt.length": {"name": "length", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/length.sql", "original_file_path": "macros/utils/length.sql", "unique_id": "macro.dbt.length", "macro_sql": "{% macro length(expression) -%}\n    {{ return(adapter.dispatch('length', 'dbt') (expression)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__length"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2585878, "supported_languages": null}, "macro.dbt.default__length": {"name": "default__length", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/length.sql", "original_file_path": "macros/utils/length.sql", "unique_id": "macro.dbt.default__length", "macro_sql": "{% macro default__length(expression) %}\n\n    length(\n        {{ expression }}\n    )\n\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2586899, "supported_languages": null}, "macro.dbt.listagg": {"name": "listagg", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/listagg.sql", "original_file_path": "macros/utils/listagg.sql", "unique_id": "macro.dbt.listagg", "macro_sql": "{% macro listagg(measure, delimiter_text=\"','\", order_by_clause=none, limit_num=none) -%}\n    {{ return(adapter.dispatch('listagg', 'dbt') (measure, delimiter_text, order_by_clause, limit_num)) }}\n{%- endmacro %}", "depends_on": {"macros": ["macro.dbt.default__listagg"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2592494, "supported_languages": null}, "macro.dbt.default__listagg": {"name": "default__listagg", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/listagg.sql", "original_file_path": "macros/utils/listagg.sql", "unique_id": "macro.dbt.default__listagg", "macro_sql": "{% macro default__listagg(measure, delimiter_text, order_by_clause, limit_num) -%}\n\n    {% if limit_num -%}\n    array_to_string(\n        array_slice(\n            array_agg(\n                {{ measure }}\n            ){% if order_by_clause -%}\n            within group ({{ order_by_clause }})\n            {%- endif %}\n            ,0\n            ,{{ limit_num }}\n        ),\n        {{ delimiter_text }}\n        )\n    {%- else %}\n    listagg(\n        {{ measure }},\n        {{ delimiter_text }}\n        )\n        {% if order_by_clause -%}\n        within group ({{ order_by_clause }})\n        {%- endif %}\n    {%- endif %}\n\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2596548, "supported_languages": null}, "macro.dbt.string_literal": {"name": "string_literal", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/literal.sql", "original_file_path": "macros/utils/literal.sql", "unique_id": "macro.dbt.string_literal", "macro_sql": "{%- macro string_literal(value) -%}\n  {{ return(adapter.dispatch('string_literal', 'dbt') (value)) }}\n{%- endmacro -%}\n\n", "depends_on": {"macros": ["macro.dbt.default__string_literal"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2598784, "supported_languages": null}, "macro.dbt.default__string_literal": {"name": "default__string_literal", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/literal.sql", "original_file_path": "macros/utils/literal.sql", "unique_id": "macro.dbt.default__string_literal", "macro_sql": "{% macro default__string_literal(value) -%}\n    '{{ value }}'\n{%- endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.259972, "supported_languages": null}, "macro.dbt.position": {"name": "position", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/position.sql", "original_file_path": "macros/utils/position.sql", "unique_id": "macro.dbt.position", "macro_sql": "{% macro position(substring_text, string_text) -%}\n    {{ return(adapter.dispatch('position', 'dbt') (substring_text, string_text)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__position"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2602801, "supported_languages": null}, "macro.dbt.default__position": {"name": "default__position", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/position.sql", "original_file_path": "macros/utils/position.sql", "unique_id": "macro.dbt.default__position", "macro_sql": "{% macro default__position(substring_text, string_text) %}\n\n    position(\n        {{ substring_text }} in {{ string_text }}\n    )\n\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2604086, "supported_languages": null}, "macro.dbt.replace": {"name": "replace", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/replace.sql", "original_file_path": "macros/utils/replace.sql", "unique_id": "macro.dbt.replace", "macro_sql": "{% macro replace(field, old_chars, new_chars) -%}\n    {{ return(adapter.dispatch('replace', 'dbt') (field, old_chars, new_chars)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__replace"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2606883, "supported_languages": null}, "macro.dbt.default__replace": {"name": "default__replace", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/replace.sql", "original_file_path": "macros/utils/replace.sql", "unique_id": "macro.dbt.default__replace", "macro_sql": "{% macro default__replace(field, old_chars, new_chars) %}\n\n    replace(\n        {{ field }},\n        {{ old_chars }},\n        {{ new_chars }}\n    )\n\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2608435, "supported_languages": null}, "macro.dbt.right": {"name": "right", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/right.sql", "original_file_path": "macros/utils/right.sql", "unique_id": "macro.dbt.right", "macro_sql": "{% macro right(string_text, length_expression) -%}\n    {{ return(adapter.dispatch('right', 'dbt') (string_text, length_expression)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__right"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2610939, "supported_languages": null}, "macro.dbt.default__right": {"name": "default__right", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/right.sql", "original_file_path": "macros/utils/right.sql", "unique_id": "macro.dbt.default__right", "macro_sql": "{% macro default__right(string_text, length_expression) %}\n\n    right(\n        {{ string_text }},\n        {{ length_expression }}\n    )\n\n{%- endmacro -%}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2612197, "supported_languages": null}, "macro.dbt.safe_cast": {"name": "safe_cast", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/safe_cast.sql", "original_file_path": "macros/utils/safe_cast.sql", "unique_id": "macro.dbt.safe_cast", "macro_sql": "{% macro safe_cast(field, type) %}\n  {{ return(adapter.dispatch('safe_cast', 'dbt') (field, type)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt_snowflake.snowflake__safe_cast"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2614741, "supported_languages": null}, "macro.dbt.default__safe_cast": {"name": "default__safe_cast", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/safe_cast.sql", "original_file_path": "macros/utils/safe_cast.sql", "unique_id": "macro.dbt.default__safe_cast", "macro_sql": "{% macro default__safe_cast(field, type) %}\n    {# most databases don't support this function yet\n    so we just need to use cast #}\n    cast({{field}} as {{type}})\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2616026, "supported_languages": null}, "macro.dbt.split_part": {"name": "split_part", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/split_part.sql", "original_file_path": "macros/utils/split_part.sql", "unique_id": "macro.dbt.split_part", "macro_sql": "{% macro split_part(string_text, delimiter_text, part_number) %}\n  {{ return(adapter.dispatch('split_part', 'dbt') (string_text, delimiter_text, part_number)) }}\n{% endmacro %}", "depends_on": {"macros": ["macro.dbt.default__split_part"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2619414, "supported_languages": null}, "macro.dbt.default__split_part": {"name": "default__split_part", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/split_part.sql", "original_file_path": "macros/utils/split_part.sql", "unique_id": "macro.dbt.default__split_part", "macro_sql": "{% macro default__split_part(string_text, delimiter_text, part_number) %}\n\n    split_part(\n        {{ string_text }},\n        {{ delimiter_text }},\n        {{ part_number }}\n        )\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2620976, "supported_languages": null}, "macro.dbt._split_part_negative": {"name": "_split_part_negative", "resource_type": "macro", "package_name": "dbt", "path": "macros/utils/split_part.sql", "original_file_path": "macros/utils/split_part.sql", "unique_id": "macro.dbt._split_part_negative", "macro_sql": "{% macro _split_part_negative(string_text, delimiter_text, part_number) %}\n\n    split_part(\n        {{ string_text }},\n        {{ delimiter_text }},\n          length({{ string_text }})\n          - length(\n              replace({{ string_text }},  {{ delimiter_text }}, '')\n          ) + 2 + {{ part_number }}\n        )\n\n{% endmacro %}", "depends_on": {"macros": []}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2623134, "supported_languages": null}, "macro.dbt.test_unique": {"name": "test_unique", "resource_type": "macro", "package_name": "dbt", "path": "tests/generic/builtin.sql", "original_file_path": "tests/generic/builtin.sql", "unique_id": "macro.dbt.test_unique", "macro_sql": "{% test unique(model, column_name) %}\n    {% set macro = adapter.dispatch('test_unique', 'dbt') %}\n    {{ macro(model, column_name) }}\n{% endtest %}", "depends_on": {"macros": ["macro.dbt.default__test_unique"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2627587, "supported_languages": null}, "macro.dbt.test_not_null": {"name": "test_not_null", "resource_type": "macro", "package_name": "dbt", "path": "tests/generic/builtin.sql", "original_file_path": "tests/generic/builtin.sql", "unique_id": "macro.dbt.test_not_null", "macro_sql": "{% test not_null(model, column_name) %}\n    {% set macro = adapter.dispatch('test_not_null', 'dbt') %}\n    {{ macro(model, column_name) }}\n{% endtest %}", "depends_on": {"macros": ["macro.dbt.default__test_not_null"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2629964, "supported_languages": null}, "macro.dbt.test_accepted_values": {"name": "test_accepted_values", "resource_type": "macro", "package_name": "dbt", "path": "tests/generic/builtin.sql", "original_file_path": "tests/generic/builtin.sql", "unique_id": "macro.dbt.test_accepted_values", "macro_sql": "{% test accepted_values(model, column_name, values, quote=True) %}\n    {% set macro = adapter.dispatch('test_accepted_values', 'dbt') %}\n    {{ macro(model, column_name, values, quote) }}\n{% endtest %}", "depends_on": {"macros": ["macro.dbt.default__test_accepted_values"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2632957, "supported_languages": null}, "macro.dbt.test_relationships": {"name": "test_relationships", "resource_type": "macro", "package_name": "dbt", "path": "tests/generic/builtin.sql", "original_file_path": "tests/generic/builtin.sql", "unique_id": "macro.dbt.test_relationships", "macro_sql": "{% test relationships(model, column_name, to, field) %}\n    {% set macro = adapter.dispatch('test_relationships', 'dbt') %}\n    {{ macro(model, column_name, to, field) }}\n{% endtest %}", "depends_on": {"macros": ["macro.dbt.default__test_relationships"]}, "description": "", "meta": {}, "docs": {"show": true, "node_color": null}, "patch_path": null, "arguments": [], "created_at": 1797736993.2635813, "supported_languages": null}}, "docs": {"doc.dbt.__overview__": {"name": "__overview__", "resource_type": "doc", "package_name": "dbt", "path": "overview.md", "original_file_path": "docs/overview.md", "unique_id": "doc.dbt.__overview__", "block_contents": "### Welcome!\n\nWelcome to the auto-generated documentation for your dbt project!\n\n### Navigation\n\nYou can use the `Project` and `Database` navigation tabs on the left side of the window to explore the models\nin your project.\n\n#### Project Tab\nThe `Project` tab mirrors the directory structure of your dbt project. In this tab, you can see all of the\nmodels defined in your dbt project, as well as models imported from dbt packages.\n\n#### Database Tab\nThe `Database` tab also exposes your models, but in a format that looks more like a database explorer. This view\nshows relations (tables and views) grouped into database schemas. Note that ephemeral models are _not_ shown\nin this interface, as they do not exist in the database.\n\n### Graph Exploration\nYou can click the blue icon on the bottom-right corner of the page to view the lineage graph of your models.\n\nOn model pages, you'll see the immediate parents and children of the model you're exploring. By clicking the `Expand`\nbutton at the top-right of this lineage pane, you'll be able to see all of the models that are used to build,\nor are built from, the model you're exploring.\n\nOnce expanded, you'll be able to use the `--select` and `--exclude` model selection syntax to filter the\nmodels in the graph. For more information on model selection, check out the [dbt docs](https://docs.getdbt.com/docs/model-selection-syntax).\n\nNote that you can also right-click on models to interactively filter and explore the graph.\n\n---\n\n### More information\n\n- [What is dbt](https://docs.getdbt.com/docs/introduction)?\n- Read the [dbt viewpoint](https://docs.getdbt.com/docs/viewpoint)\n- [Installation](https://docs.getdbt.com/docs/installation)\n- Join the [dbt Community](https://www.getdbt.com/community/) for questions and discussion"}}, "exposures": {}, "metrics": {}, "groups": {}, "selectors": {}, "disabled": {}, "parent_map": {"model.ford_dbt.int_customers": ["model.ford_dbt.stg_customers"], "model.ford_dbt.int_restaurants": ["model.ford_dbt.stg_restaurants"], "model.ford_dbt.int_orders": ["model.ford_dbt.stg_orders"], "model.ford_dbt.customer_aqusition_business_kpi": ["model.ford_dbt.dim_customers"], "model.ford_dbt.dim_payment": ["model.ford_dbt.int_orders"], "model.ford_dbt.dim_orders": ["model.ford_dbt.int_orders"], "model.ford_dbt.dim_restaurants": ["model.ford_dbt.int_restaurants"], "model.ford_dbt.order_operations_kpi": ["model.ford_dbt.int_orders"], "model.ford_dbt.orders_revenue_kpi": ["model.ford_dbt.int_orders"], "model.ford_dbt.stg_restaurants": ["source.ford_dbt.bronze.restaurants_raw"], "model.ford_dbt.stg_orders": ["source.ford_dbt.bronze.clean_orders"], "model.ford_dbt.stg_customers": ["source.ford_dbt.bronze.customers_raw"], "snapshot.ford_dbt.customers_snapshot": ["model.ford_dbt.int_customers"], "snapshot.ford_dbt.restaurants_snapshot": ["model.ford_dbt.int_restaurants"], "snapshot.ford_dbt.orders_snapshot": [], "test.ford_dbt.assert_no_duplicate_business_keys": ["model.ford_dbt.int_customers", "model.ford_dbt.int_orders", "model.ford_dbt.int_restaurants"], "test.ford_dbt.assert_business_rules_validation": ["model.ford_dbt.int_customers", "model.ford_dbt.int_orders", "model.ford_dbt.int_restaurants"], "test.ford_dbt.asser_gold_fact_integrity": ["model.ford_dbt.dim_customers", "model.ford_dbt.dim_orders", "model.ford_dbt.dim_payment", "model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders"], "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379": ["model.ford_dbt.dim_orders"], "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2": ["model.ford_dbt.dim_orders"], "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23": ["model.ford_dbt.dim_payment"], "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad": ["model.ford_dbt.dim_payment"], "model.ford_dbt.fact_orders": ["model.ford_dbt.dim_customers", "model.ford_dbt.dim_orders", "model.ford_dbt.dim_payment", "model.ford_dbt.dim_restaurants", "model.ford_dbt.int_orders"], "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9": ["model.ford_dbt.fact_orders"], "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd": ["model.ford_dbt.fact_orders"], "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1": ["model.ford_dbt.fact_orders"], "model.ford_dbt.resturant_performance_kpi": ["model.ford_dbt.dim_orders", "model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders"], "model.ford_dbt.Overallbusiness_kpi": ["model.ford_dbt.dim_customers", "model.ford_dbt.dim_orders", "model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders"], "model.ford_dbt.Overall_business_kpi_2": ["model.ford_dbt.dim_customers", "model.ford_dbt.dim_orders", "model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders"], "model.ford_dbt.dim_customers": ["model.ford_dbt.int_customers"], "model.ford_dbt.restaurant_business_kpi": ["model.ford_dbt.dim_orders", "model.ford_dbt.dim_restaurants", "model.ford_dbt.fact_orders"], "source.ford_dbt.bronze.clean_orders": [], "source.ford_dbt.bronze.customers_raw": [], "source.ford_dbt.bronze.customers_quarantine": [], "source.ford_dbt.bronze.restaurants_raw": []}, "child_map": {"model.ford_dbt.int_customers": ["model.ford_dbt.dim_customers", "snapshot.ford_dbt.customers_snapshot", "test.ford_dbt.assert_business_rules_validation", "test.ford_dbt.assert_no_duplicate_business_keys"], "model.ford_dbt.int_restaurants": ["model.ford_dbt.dim_restaurants", "snapshot.ford_dbt.restaurants_snapshot", "test.ford_dbt.assert_business_rules_validation", "test.ford_dbt.assert_no_duplicate_business_keys"], "model.ford_dbt.int_orders": ["model.ford_dbt.dim_orders", "model.ford_dbt.dim_payment", "model.ford_dbt.fact_orders", "model.ford_dbt.order_operations_kpi", "model.ford_dbt.orders_revenue_kpi", "test.ford_dbt.assert_business_rules_validation", "test.ford_dbt.assert_no_duplicate_business_keys"], "model.ford_dbt.customer_aqusition_business_kpi": [], "model.ford_dbt.dim_payment": ["model.ford_dbt.fact_orders", "test.ford_dbt.asser_gold_fact_integrity", "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23", "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad"], "model.ford_dbt.dim_orders": ["model.ford_dbt.Overall_business_kpi_2", "model.ford_dbt.Overallbusiness_kpi", "model.ford_dbt.fact_orders", "model.ford_dbt.restaurant_business_kpi", "model.ford_dbt.resturant_performance_kpi", "test.ford_dbt.asser_gold_fact_integrity", "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2", "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379"], "model.ford_dbt.dim_restaurants": ["model.ford_dbt.Overall_business_kpi_2", "model.ford_dbt.Overallbusiness_kpi", "model.ford_dbt.fact_orders", "model.ford_dbt.restaurant_business_kpi", "model.ford_dbt.resturant_performance_kpi", "test.ford_dbt.asser_gold_fact_integrity"], "model.ford_dbt.order_operations_kpi": [], "model.ford_dbt.orders_revenue_kpi": [], "model.ford_dbt.stg_restaurants": ["model.ford_dbt.int_restaurants"], "model.ford_dbt.stg_orders": ["model.ford_dbt.int_orders"], "model.ford_dbt.stg_customers": ["model.ford_dbt.int_customers"], "snapshot.ford_dbt.customers_snapshot": [], "snapshot.ford_dbt.restaurants_snapshot": [], "snapshot.ford_dbt.orders_snapshot": [], "test.ford_dbt.assert_no_duplicate_business_keys": [], "test.ford_dbt.assert_business_rules_validation": [], "test.ford_dbt.asser_gold_fact_integrity": [], "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379": [], "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2": [], "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23": [], "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad": [], "model.ford_dbt.fact_orders": ["model.ford_dbt.Overall_business_kpi_2", "model.ford_dbt.Overallbusiness_kpi", "model.ford_dbt.restaurant_business_kpi", "model.ford_dbt.resturant_performance_kpi", "test.ford_dbt.asser_gold_fact_integrity", "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1", "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd", "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9"], "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9": [], "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd": [], "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1": [], "model.ford_dbt.resturant_performance_kpi": [], "model.ford_dbt.Overallbusiness_kpi": [], "model.ford_dbt.Overall_business_kpi_2": [], "model.ford_dbt.dim_customers": ["model.ford_dbt.Overall_business_kpi_2", "model.ford_dbt.Overallbusiness_kpi", "model.ford_dbt.customer_aqusition_business_kpi", "model.ford_dbt.fact_orders", "test.ford_dbt.asser_gold_fact_integrity"], "model.ford_dbt.restaurant_business_kpi": [], "source.ford_dbt.bronze.clean_orders": ["model.ford_dbt.stg_orders"], "source.ford_dbt.bronze.customers_raw": ["model.ford_dbt.stg_customers"], "source.ford_dbt.bronze.customers_quarantine": [], "source.ford_dbt.bronze.restaurants_raw": ["model.ford_dbt.stg_restaurants"]}, "group_map": {}, "saved_queries": {}, "semantic_models": {}, "unit_tests": {}}*
ö³Ù f760b4b52bbf19b6ab747cef463264c3
ß»
 FORD_DBT/target/run_results.json»{"metadata": {"dbt_schema_version": "https://schemas.getdbt.com/dbt/run-results/v6.json", "dbt_version": "1.9.4", "generated_at": "2026-12-20T04:30:45.219945Z", "invocation_id": "2861bc0a-d35e-4157-aeb8-5f07aca0cfaf", "env": {}}, "results": [{"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:41.043875Z", "completed_at": "2026-12-20T04:30:41.060073Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:41.089243Z", "completed_at": "2026-12-20T04:30:41.349397Z"}], "thread_id": "Thread-2 (worker)", "execution_time": 0.308579683303833, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a5be"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.stg_customers", "compiled": true, "compiled_code": "\n\nSELECT\n    CUSTOMER_ID,\n    TRIM(CUSTOMER_NAME) AS CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    LOWER(TRIM(EMAIL_ID)) AS EMAIL_ID,\n    TRIM(CITY) AS CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n\nWHERE\n    CUSTOMER_NAME IS NOT NULL\n    AND TRIM(CUSTOMER_NAME) <> ''\n\n    AND CUSTOMER_AGE BETWEEN 18 AND 100\n\n    AND EMAIL_ID IS NOT NULL\n    AND REGEXP_LIKE(\n        EMAIL_ID,\n        '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$'\n    )\n\n    AND CUSTOMER_SEGMENT IN ('Regular', 'Premium')", "relation_name": "FOOD_DELIVERY_DB.SILVER.stg_customers", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:41.050328Z", "completed_at": "2026-12-20T04:30:41.060633Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:41.136081Z", "completed_at": "2026-12-20T04:30:41.352079Z"}], "thread_id": "Thread-3 (worker)", "execution_time": 0.31087231636047363, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a5b6"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.stg_orders", "compiled": true, "compiled_code": "\n\nSELECT\n    -- 1. Simple target columns\n    TRIM(ORDER_ID) AS ORDER_ID,\n    TRIM(CUSTOMER_ID) AS CUSTOMER_ID,\n    TRIM(RESTAURANT_ID) AS RESTAURANT_ID,\n    TRIM(DELIVERY_PARTNER_ID) AS DELIVERY_PARTNER_ID,\n\n    -- 2. Existing timestamp and numeric columns\n    ORDER_TIMESTAMP,\n    ORDER_AMOUNT,\n\n    -- 3. Data standardization\n    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,\n    UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,\n    UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS,\n    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE,\n\n    -- 4. Metadata columns\n    UPDATED_AT,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM FOOD_DELIVERY_DB.BRONZE.CLEAN_ORDERS", "relation_name": "FOOD_DELIVERY_DB.SILVER.stg_orders", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:41.053443Z", "completed_at": "2026-12-20T04:30:41.077490Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:41.138830Z", "completed_at": "2026-12-20T04:30:41.353513Z"}], "thread_id": "Thread-4 (worker)", "execution_time": 0.31171560287475586, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a5ba"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.stg_restaurants", "compiled": true, "compiled_code": "\n\nSELECT\n    RESTAURANT_ID,\n    TRIM(RESTAURANT_NAME) AS RESTAURANT_NAME,\n    TRIM(CUISINE_TYPE) AS CUISINE_TYPE,\n    TRIM(CITY) AS CITY,\n    TRIM(AREA) AS AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE,\n    SOURCE_FILE_NAME,\n    SOURCE_ROW_NUMBER,\n    BATCH_NUMBER,\n    BRONZE_LOAD_TIMESTAMP\n\nFROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n\nWHERE\n    RESTAURANT_ID IS NOT NULL\n    AND RESTAURANT_NAME IS NOT NULL\n    AND TRIM(RESTAURANT_NAME) <> ''\n    AND CONTACT_NUMBER IS NOT NULL\n    AND REGEXP_LIKE(CONTACT_NUMBER, '^[0-9]{10}$')\n    AND RESTAURANT_RATING BETWEEN 1 AND 5\n    AND AVG_PREP_TIME > 0\n    AND IS_ACTIVE IN ('Y', 'N')", "relation_name": "FOOD_DELIVERY_DB.SILVER.stg_restaurants", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:41.372876Z", "completed_at": "2026-12-20T04:30:41.452182Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:41.461990Z", "completed_at": "2026-12-20T04:30:42.770803Z"}], "thread_id": "Thread-2 (worker)", "execution_time": 1.4100120067596436, "adapter_response": {"_message": "SUCCESS 19", "code": "SUCCESS", "rows_affected": 19, "query_id": "01c9306e-000e-4842-0003-a7b60008a63a"}, "message": "SUCCESS 19", "failures": null, "unique_id": "model.ford_dbt.int_restaurants", "compiled": true, "compiled_code": "\n\nWITH restaurant_data AS (\n\n    SELECT\n        RESTAURANT_ID,\n        RESTAURANT_NAME,\n        CUISINE_TYPE,\n        CITY,\n        AREA,\n        CONTACT_NUMBER,\n        RESTAURANT_RATING,\n        AVG_PREP_TIME,\n        IS_ACTIVE,\n        ONBOARDED_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n\n    FROM FOOD_DELIVERY_DB.SILVER.stg_restaurants\n\n),\n\nlatest_restaurant AS (\n\n    SELECT *\n    FROM restaurant_data\n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY RESTAURANT_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            BRONZE_LOAD_TIMESTAMP DESC,\n            SOURCE_ROW_NUMBER DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM latest_restaurant", "relation_name": "FOOD_DELIVERY_DB.SILVER.int_restaurants", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:41.365599Z", "completed_at": "2026-12-20T04:30:41.376953Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:41.458275Z", "completed_at": "2026-12-20T04:30:42.809908Z"}], "thread_id": "Thread-9 (worker)", "execution_time": 1.4494807720184326, "adapter_response": {"_message": "SUCCESS 22", "code": "SUCCESS", "rows_affected": 22, "query_id": "01c9306e-000e-4842-0003-a7b60008a65e"}, "message": "SUCCESS 22", "failures": null, "unique_id": "model.ford_dbt.int_orders", "compiled": true, "compiled_code": "\n\nWITH ranked_orders AS (\n\n    SELECT *\n    FROM FOOD_DELIVERY_DB.SILVER.stg_orders\n\n    WHERE ORDER_ID IS NOT NULL\n\n    \n        AND BATCH_NUMBER >= (\n            SELECT COALESCE(MAX(BATCH_NUMBER), 1)\n            FROM FOOD_DELIVERY_DB.SILVER.int_orders\n        )\n    \n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY ORDER_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            UPDATED_AT DESC,\n            BRONZE_LOAD_TIMESTAMP DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM ranked_orders", "relation_name": "FOOD_DELIVERY_DB.SILVER.int_orders", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:41.362279Z", "completed_at": "2026-12-20T04:30:41.376560Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:41.377314Z", "completed_at": "2026-12-20T04:30:42.876984Z"}], "thread_id": "Thread-7 (worker)", "execution_time": 1.5169947147369385, "adapter_response": {"_message": "SUCCESS 20", "code": "SUCCESS", "rows_affected": 20, "query_id": "01c9306e-000e-4842-0003-a7b60008a656"}, "message": "SUCCESS 20", "failures": null, "unique_id": "model.ford_dbt.int_customers", "compiled": true, "compiled_code": "\n\nWITH customer_data AS (\n\n    SELECT\n        CUSTOMER_ID,\n        CUSTOMER_NAME,\n        CUSTOMER_AGE,\n        EMAIL_ID,\n        CITY,\n        CUSTOMER_SEGMENT,\n        REGISTRATION_DATE,\n        SOURCE_FILE_NAME,\n        SOURCE_ROW_NUMBER,\n        BATCH_NUMBER,\n        BRONZE_LOAD_TIMESTAMP\n\n    FROM FOOD_DELIVERY_DB.SILVER.stg_customers\n\n),\n\nlatest_customer AS (\n\n    SELECT *\n    FROM customer_data\n\n    QUALIFY ROW_NUMBER() OVER (\n        PARTITION BY CUSTOMER_ID\n        ORDER BY\n            BATCH_NUMBER DESC,\n            BRONZE_LOAD_TIMESTAMP DESC,\n            SOURCE_ROW_NUMBER DESC\n    ) = 1\n\n)\n\nSELECT *\nFROM latest_customer", "relation_name": "FOOD_DELIVERY_DB.SILVER.int_customers", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:42.775201Z", "completed_at": "2026-12-20T04:30:42.786814Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:42.790585Z", "completed_at": "2026-12-20T04:30:43.258161Z"}], "thread_id": "Thread-3 (worker)", "execution_time": 0.48450517654418945, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a68e"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.dim_restaurants", "compiled": true, "compiled_code": "\n\nSELECT\n    HASH(RESTAURANT_ID) AS RESTAURANT_KEY,\n    RESTAURANT_ID,\n    RESTAURANT_NAME,\n    CUISINE_TYPE,\n    CITY,\n    AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\n\nWHERE RESTAURANT_ID IS NOT NULL", "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_restaurants", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:42.824589Z", "completed_at": "2026-12-20T04:30:42.833246Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:42.839436Z", "completed_at": "2026-12-20T04:30:43.269895Z"}], "thread_id": "Thread-4 (worker)", "execution_time": 0.45355772972106934, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a6a6"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.order_operations_kpi", "compiled": true, "compiled_code": "\n\nSELECT\n    COUNT(*) AS TOTAL_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')\n        AS DELIVERED_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')\n        AS CANCELLED_ORDERS,\n\n    COUNT_IF(UPPER(ORDER_STATUS) IN (\n        'PLACED',\n        'CONFIRMED',\n        'PREPARING',\n        'OUT_FOR_DELIVERY'\n    )) AS ACTIVE_ORDERS,\n\n    ROUND(\n        COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')\n        * 100.0 / NULLIF(COUNT(*), 0),\n        2\n    ) AS DELIVERY_SUCCESS_RATE,\n\n    ROUND(\n        COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')\n        * 100.0 / NULLIF(COUNT(*), 0),\n        2\n    ) AS CANCELLATION_RATE,\n\n    ROUND(AVG(ORDER_AMOUNT), 2)\n        AS AVERAGE_ORDER_VALUE,\n\n    ROUND(SUM(ORDER_AMOUNT), 2)\n        AS TOTAL_ORDER_VALUE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders", "relation_name": "FOOD_DELIVERY_DB.GOLD.order_operations_kpi", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:42.821374Z", "completed_at": "2026-12-20T04:30:42.832729Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:42.836878Z", "completed_at": "2026-12-20T04:30:43.300826Z"}], "thread_id": "Thread-2 (worker)", "execution_time": 0.48482656478881836, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a69e"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.dim_payment", "compiled": true, "compiled_code": "\n\nWITH PAYMENT_DATA AS (\n\n    SELECT DISTINCT\n        UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,\n        UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS\n\n    FROM FOOD_DELIVERY_DB.SILVER.int_orders\n\n    WHERE PAYMENT_METHOD IS NOT NULL\n      AND PAYMENT_STATUS IS NOT NULL\n)\n\nSELECT\n    HASH(PAYMENT_METHOD, PAYMENT_STATUS) AS PAYMENT_KEY,\n    PAYMENT_METHOD,\n    PAYMENT_STATUS\n\nFROM PAYMENT_DATA", "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_payment", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:42.827900Z", "completed_at": "2026-12-20T04:30:42.836564Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:42.842241Z", "completed_at": "2026-12-20T04:30:43.303394Z"}], "thread_id": "Thread-9 (worker)", "execution_time": 0.4867255687713623, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a6aa"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.orders_revenue_kpi", "compiled": true, "compiled_code": "\n\nSELECT\n    COUNT(*) AS TOTAL_ORDERS,\n\n    ROUND(\n        SUM(ORDER_AMOUNT),\n        2\n    ) AS GROSS_ORDER_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(ORDER_STATUS) = 'DELIVERED'\n                 AND UPPER(PAYMENT_STATUS) = 'PAID'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS REALIZED_REVENUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(PAYMENT_STATUS) = 'PENDING'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS PENDING_PAYMENT_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(PAYMENT_STATUS) = 'REFUNDED'\n                THEN ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS REFUNDED_VALUE,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PAID')\n        AS PAID_ORDERS,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PENDING')\n        AS PENDING_PAYMENT_ORDERS,\n\n    COUNT_IF(UPPER(PAYMENT_STATUS) = 'REFUNDED')\n        AS REFUNDED_ORDERS\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders", "relation_name": "FOOD_DELIVERY_DB.GOLD.orders_revenue_kpi", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:42.879819Z", "completed_at": "2026-12-20T04:30:42.882915Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:42.883217Z", "completed_at": "2026-12-20T04:30:43.346674Z"}], "thread_id": "Thread-7 (worker)", "execution_time": 0.46755313873291016, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a6ae"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.dim_customers", "compiled": true, "compiled_code": "\n\nSELECT\n    HASH(CUSTOMER_ID) AS CUSTOMER_KEY,\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\n\nWHERE CUSTOMER_ID IS NOT NULL", "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_customers", "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.272330Z", "completed_at": "2026-12-20T04:30:43.275632Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.275946Z", "completed_at": "2026-12-20T04:30:43.390704Z"}], "thread_id": "Thread-4 (worker)", "execution_time": 0.1190633773803711, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a6f6"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.assert_business_rules_validation", "compiled": true, "compiled_code": "-- Customer validation\nSELECT\n    'CUSTOMER' AS MODULE,\n    CUSTOMER_ID AS RECORD_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\nWHERE CUSTOMER_AGE NOT BETWEEN 18 AND 100\n   OR EMAIL_ID NOT LIKE '%_@_%._%'\n\nUNION ALL\n\n-- Restaurant validation\nSELECT\n    'RESTAURANT',\n    RESTAURANT_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\nWHERE RESTAURANT_RATING NOT BETWEEN 0 AND 5\n   OR AVG_PREP_TIME <= 0\n\nUNION ALL\n\n-- Orders validation\nSELECT\n    'ORDER',\n    ORDER_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\nWHERE ORDER_AMOUNT <= 0\n   OR ORDER_TIMESTAMP IS NULL", "relation_name": null, "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.310616Z", "completed_at": "2026-12-20T04:30:43.321764Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.322341Z", "completed_at": "2026-12-20T04:30:43.470732Z"}], "thread_id": "Thread-9 (worker)", "execution_time": 0.16413211822509766, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a6fe"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.not_null_dim_payment_PAYMENT_METHOD.0decfffa23", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect PAYMENT_METHOD\nfrom FOOD_DELIVERY_DB.GOLD.dim_payment\nwhere PAYMENT_METHOD is null\n\n\n", "relation_name": null, "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:41.056548Z", "completed_at": "2026-12-20T04:30:41.059252Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:41.061049Z", "completed_at": "2026-12-20T04:30:43.473809Z"}], "thread_id": "Thread-5 (worker)", "execution_time": 2.4316511154174805, "adapter_response": {"_message": "SUCCESS 0", "code": "SUCCESS", "rows_affected": 0, "query_id": "01c9306e-000e-4842-0003-a7b60008a6e6"}, "message": "SUCCESS 0", "failures": null, "unique_id": "snapshot.ford_dbt.orders_snapshot", "compiled": true, "compiled_code": "\n\n\n\nSELECT\n    ORDER_ID,\n    CUSTOMER_ID,\n    RESTAURANT_ID,\n    ORDER_STATUS,\n    ORDER_TIMESTAMP,\n    ORDER_AMOUNT\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\nWHERE ORDER_ID IS NOT NULL\n", "relation_name": "FOOD_DELIVERY_DB.SNAPSHOTS.orders_snapshot", "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.306992Z", "completed_at": "2026-12-20T04:30:43.318661Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.319133Z", "completed_at": "2026-12-20T04:30:43.475459Z"}], "thread_id": "Thread-2 (worker)", "execution_time": 0.16986370086669922, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a6fa"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.assert_no_duplicate_business_keys", "compiled": true, "compiled_code": "SELECT 'CUSTOMERS' AS MODULE, CUSTOMER_ID AS BUSINESS_KEY\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\nGROUP BY CUSTOMER_ID\nHAVING COUNT(*) > 1\n\nUNION ALL\n\nSELECT 'RESTAURANTS', RESTAURANT_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\nGROUP BY RESTAURANT_ID\nHAVING COUNT(*) > 1\n\nUNION ALL\n\nSELECT 'ORDERS', ORDER_ID\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\nGROUP BY ORDER_ID\nHAVING COUNT(*) > 1", "relation_name": null, "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.351349Z", "completed_at": "2026-12-20T04:30:43.355014Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.355321Z", "completed_at": "2026-12-20T04:30:43.476755Z"}], "thread_id": "Thread-7 (worker)", "execution_time": 0.12612342834472656, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a70a"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.not_null_dim_payment_PAYMENT_STATUS.13e2eb49ad", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect PAYMENT_STATUS\nfrom FOOD_DELIVERY_DB.GOLD.dim_payment\nwhere PAYMENT_STATUS is null\n\n\n", "relation_name": null, "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:42.818239Z", "completed_at": "2026-12-20T04:30:42.832048Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:42.833724Z", "completed_at": "2026-12-20T04:30:43.478173Z"}], "thread_id": "Thread-8 (worker)", "execution_time": 0.662567138671875, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a6da"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.dim_orders", "compiled": true, "compiled_code": "\n\nSELECT\n    HASH(ORDER_ID) AS ORDER_DIM_KEY,\n    ORDER_ID,\n    DELIVERY_PARTNER_ID,\n    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,\n    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders\n\nWHERE ORDER_ID IS NOT NULL\n\nQUALIFY ROW_NUMBER() OVER (\n    PARTITION BY ORDER_ID\n    ORDER BY UPDATED_AT DESC NULLS LAST,\n             BRONZE_LOAD_TIMESTAMP DESC NULLS LAST\n) = 1", "relation_name": "FOOD_DELIVERY_DB.GOLD.dim_orders", "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.486140Z", "completed_at": "2026-12-20T04:30:43.495400Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.495887Z", "completed_at": "2026-12-20T04:30:43.629185Z"}], "thread_id": "Thread-9 (worker)", "execution_time": 0.14444231986999512, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a716"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.not_null_dim_orders_ORDER_ID.5bdfef8cc2", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect ORDER_ID\nfrom FOOD_DELIVERY_DB.GOLD.dim_orders\nwhere ORDER_ID is null\n\n\n", "relation_name": null, "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.489947Z", "completed_at": "2026-12-20T04:30:43.498448Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.498997Z", "completed_at": "2026-12-20T04:30:43.635730Z"}], "thread_id": "Thread-5 (worker)", "execution_time": 0.15058422088623047, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a71e"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.unique_dim_orders_ORDER_ID.cfe7563379", "compiled": true, "compiled_code": "\n    \n    \n\nselect\n    ORDER_ID as unique_field,\n    count(*) as n_records\n\nfrom FOOD_DELIVERY_DB.GOLD.dim_orders\nwhere ORDER_ID is not null\ngroup by ORDER_ID\nhaving count(*) > 1\n\n\n", "relation_name": null, "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.393109Z", "completed_at": "2026-12-20T04:30:43.401669Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.402542Z", "completed_at": "2026-12-20T04:30:43.886445Z"}], "thread_id": "Thread-4 (worker)", "execution_time": 0.49404048919677734, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a712"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.customer_aqusition_business_kpi", "compiled": true, "compiled_code": "\n\nSELECT\n    CITY,\n    COUNT(DISTINCT CUSTOMER_ID) AS TOTAL_CUSTOMERS\nFROM FOOD_DELIVERY_DB.GOLD.dim_customers\nGROUP BY CITY\nORDER BY TOTAL_CUSTOMERS DESC", "relation_name": "FOOD_DELIVERY_DB.GOLD.customer_aqusition_business_kpi", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.638502Z", "completed_at": "2026-12-20T04:30:43.642700Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.643018Z", "completed_at": "2026-12-20T04:30:44.163683Z"}], "thread_id": "Thread-7 (worker)", "execution_time": 0.5259652137756348, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a722"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.fact_orders", "compiled": true, "compiled_code": "\n\nSELECT\n    -- Order identifier\n    O.ORDER_ID,\n\n\n    C.CUSTOMER_KEY,\n    R.RESTAURANT_KEY,\n    D.ORDER_DIM_KEY,\n    P.PAYMENT_KEY,\n\n    -- Measures\n    O.ORDER_AMOUNT,\n\n    -- Order timestamps and audit details\n    O.ORDER_TIMESTAMP,\n    O.UPDATED_AT,\n    O.BATCH_NUMBER\n\nFROM FOOD_DELIVERY_DB.SILVER.int_orders O\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C\n    ON O.CUSTOMER_ID = C.CUSTOMER_ID\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n    ON O.RESTAURANT_ID = R.RESTAURANT_ID\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON O.ORDER_ID = D.ORDER_ID\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P\n    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD\n   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS\n\nWHERE O.ORDER_ID IS NOT NULL\n\nQUALIFY ROW_NUMBER() OVER (\n    PARTITION BY O.ORDER_ID\n    ORDER BY O.UPDATED_AT DESC NULLS LAST,\n             O.BRONZE_LOAD_TIMESTAMP DESC NULLS LAST\n) = 1", "relation_name": "FOOD_DELIVERY_DB.GOLD.fact_orders", "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.180389Z", "completed_at": "2026-12-20T04:30:44.193713Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.197697Z", "completed_at": "2026-12-20T04:30:44.332282Z"}], "thread_id": "Thread-9 (worker)", "execution_time": 0.16005325317382812, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a756"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.not_null_fact_orders_ORDER_AMOUNT.63a1aa69c1", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect ORDER_AMOUNT\nfrom FOOD_DELIVERY_DB.GOLD.fact_orders\nwhere ORDER_AMOUNT is null\n\n\n", "relation_name": null, "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.185177Z", "completed_at": "2026-12-20T04:30:44.194271Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.200271Z", "completed_at": "2026-12-20T04:30:44.334588Z"}], "thread_id": "Thread-5 (worker)", "execution_time": 0.16200923919677734, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a75a"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.not_null_fact_orders_ORDER_ID.17415cffcd", "compiled": true, "compiled_code": "\n    \n    \n\n\n\nselect ORDER_ID\nfrom FOOD_DELIVERY_DB.GOLD.fact_orders\nwhere ORDER_ID is null\n\n\n", "relation_name": null, "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.188691Z", "completed_at": "2026-12-20T04:30:44.194848Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.203584Z", "completed_at": "2026-12-20T04:30:44.339457Z"}], "thread_id": "Thread-8 (worker)", "execution_time": 0.16655421257019043, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a75e"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.unique_fact_orders_ORDER_ID.161f3bd4f9", "compiled": true, "compiled_code": "\n    \n    \n\nselect\n    ORDER_ID as unique_field,\n    count(*) as n_records\n\nfrom FOOD_DELIVERY_DB.GOLD.fact_orders\nwhere ORDER_ID is not null\ngroup by ORDER_ID\nhaving count(*) > 1\n\n\n", "relation_name": null, "batch_results": null}, {"status": "pass", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.176597Z", "completed_at": "2026-12-20T04:30:44.193079Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.195174Z", "completed_at": "2026-12-20T04:30:44.415268Z"}], "thread_id": "Thread-2 (worker)", "execution_time": 0.24342083930969238, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a752"}, "message": null, "failures": 0, "unique_id": "test.ford_dbt.asser_gold_fact_integrity", "compiled": true, "compiled_code": "SELECT\n    F.ORDER_ID\nFROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C\n    ON F.CUSTOMER_KEY = C.CUSTOMER_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P\n    ON F.PAYMENT_KEY = P.PAYMENT_KEY\n\nWHERE\n    (F.CUSTOMER_KEY IS NOT NULL AND C.CUSTOMER_KEY IS NULL)\n    OR\n    (F.RESTAURANT_KEY IS NOT NULL AND R.RESTAURANT_KEY IS NULL)\n    OR F.ORDER_DIM_KEY IS NULL\n    OR D.ORDER_DIM_KEY IS NULL\n    OR F.PAYMENT_KEY IS NULL\n    OR P.PAYMENT_KEY IS NULL", "relation_name": null, "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:42.779280Z", "completed_at": "2026-12-20T04:30:42.782233Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:42.782822Z", "completed_at": "2026-12-20T04:30:44.538229Z"}], "thread_id": "Thread-6 (worker)", "execution_time": 1.7641658782958984, "adapter_response": {"_message": "SUCCESS 0", "code": "SUCCESS", "rows_affected": 0, "query_id": "01c9306e-000e-4842-0003-a7b60008a76e"}, "message": "SUCCESS 0", "failures": null, "unique_id": "snapshot.ford_dbt.restaurants_snapshot", "compiled": true, "compiled_code": "\n\n\n\nSELECT\n    RESTAURANT_ID,\n    RESTAURANT_NAME,\n    CUISINE_TYPE,\n    CITY,\n    AREA,\n    CONTACT_NUMBER,\n    RESTAURANT_RATING,\n    AVG_PREP_TIME,\n    IS_ACTIVE,\n    ONBOARDED_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_restaurants\n", "relation_name": "FOOD_DELIVERY_DB.SNAPSHOTS.restaurants_snapshot", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:43.260781Z", "completed_at": "2026-12-20T04:30:43.263816Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:43.264213Z", "completed_at": "2026-12-20T04:30:45.012692Z"}], "thread_id": "Thread-3 (worker)", "execution_time": 1.7525992393493652, "adapter_response": {"_message": "SUCCESS 0", "code": "SUCCESS", "rows_affected": 0, "query_id": "01c9306e-000e-4842-0003-a7b60008a78e"}, "message": "SUCCESS 0", "failures": null, "unique_id": "snapshot.ford_dbt.customers_snapshot", "compiled": true, "compiled_code": "\n\n\n\nSELECT\n    CUSTOMER_ID,\n    CUSTOMER_NAME,\n    CUSTOMER_AGE,\n    EMAIL_ID,\n    CITY,\n    CUSTOMER_SEGMENT,\n    REGISTRATION_DATE\n\nFROM FOOD_DELIVERY_DB.SILVER.int_customers\n", "relation_name": "FOOD_DELIVERY_DB.SNAPSHOTS.customers_snapshot", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.434362Z", "completed_at": "2026-12-20T04:30:44.442265Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.448489Z", "completed_at": "2026-12-20T04:30:45.132679Z"}], "thread_id": "Thread-5 (worker)", "execution_time": 0.7122933864593506, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a786"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.resturant_performance_kpi", "compiled": true, "compiled_code": "\n\nSELECT\n    R.RESTAURANT_NAME,\n\n    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n    COUNT_IF(\n        UPPER(D.ORDER_STATUS) = 'DELIVERED'\n    ) AS DELIVERED_ORDERS,\n\n    ROUND(\n        SUM(F.ORDER_AMOUNT),\n        2\n    ) AS TOTAL_ORDER_VALUE,\n\n    ROUND(\n        SUM(\n            CASE\n                WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'\n                THEN F.ORDER_AMOUNT\n                ELSE 0\n            END\n        ),\n        2\n    ) AS RESTAURANT_REVENUE,\n\n    ROUND(\n        AVG(F.ORDER_AMOUNT),\n        2\n    ) AS AVERAGE_ORDER_VALUE\n\nFROM FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.fact_orders F\n    ON R.RESTAURANT_KEY = F.RESTAURANT_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nGROUP BY\n    R.RESTAURANT_NAME\n\nORDER BY\n    RESTAURANT_REVENUE DESC\n\nLIMIT 5", "relation_name": "FOOD_DELIVERY_DB.GOLD.resturant_performance_kpi", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.421937Z", "completed_at": "2026-12-20T04:30:44.437807Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.439427Z", "completed_at": "2026-12-20T04:30:45.141851Z"}], "thread_id": "Thread-7 (worker)", "execution_time": 0.7224750518798828, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a776"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.Overall_business_kpi_2", "compiled": true, "compiled_code": "\n\nWITH CUSTOMER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_CUSTOMERS,\n        COUNT_IF(\n            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'\n        ) AS PREMIUM_CUSTOMERS\n    FROM FOOD_DELIVERY_DB.GOLD.dim_customers\n\n),\n\nRESTAURANT_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_RESTAURANTS,\n        COUNT_IF(\n            UPPER(IS_ACTIVE) = 'Y'\n        ) AS ACTIVE_RESTAURANTS\n    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants\n\n),\n\nORDER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'DELIVERED'\n        ) AS DELIVERED_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'CANCELLED'\n        ) AS CANCELLED_ORDERS,\n\n        COALESCE(\n            SUM(F.ORDER_AMOUNT), 0\n        ) AS TOTAL_ORDER_VALUE,\n\n        COALESCE(\n            SUM(\n                CASE\n                    WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'\n                    THEN F.ORDER_AMOUNT\n                    ELSE 0\n                END\n            ), 0\n        ) AS RESTAURANT_REVENUE\n\n    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\n    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\n)\n\nSELECT\n    C.TOTAL_CUSTOMERS,\n    C.PREMIUM_CUSTOMERS,\n\n    R.TOTAL_RESTAURANTS,\n    R.ACTIVE_RESTAURANTS,\n\n    O.TOTAL_ORDERS,\n    O.DELIVERED_ORDERS,\n    O.CANCELLED_ORDERS,\n\n    ROUND(O.TOTAL_ORDER_VALUE, 2)\n        AS TOTAL_ORDER_VALUE,\n\n    ROUND(O.RESTAURANT_REVENUE, 2)\n        AS TOTAL_RESTAURANT_REVENUE,\n\n    ROUND(\n        O.TOTAL_ORDER_VALUE /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS AVERAGE_ORDER_VALUE\n\nFROM CUSTOMER_METRICS C\nCROSS JOIN RESTAURANT_METRICS R\nCROSS JOIN ORDER_METRICS O", "relation_name": "FOOD_DELIVERY_DB.GOLD.Overall_business_kpi_2", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.426032Z", "completed_at": "2026-12-20T04:30:44.438272Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.442617Z", "completed_at": "2026-12-20T04:30:45.148608Z"}], "thread_id": "Thread-4 (worker)", "execution_time": 0.7288429737091064, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a77e"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.Overallbusiness_kpi", "compiled": true, "compiled_code": "\n\nWITH CUSTOMER_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_CUSTOMERS,\n\n        COUNT_IF(\n            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'\n        ) AS PREMIUM_CUSTOMERS\n\n    FROM FOOD_DELIVERY_DB.GOLD.dim_customers\n\n),\n\nRESTAURANT_METRICS AS (\n\n    SELECT\n        COUNT(*) AS TOTAL_RESTAURANTS,\n\n        COUNT_IF(\n            UPPER(IS_ACTIVE) = 'Y'\n        ) AS ACTIVE_RESTAURANTS,\n\n        ROUND(\n            AVG(RESTAURANT_RATING), 2\n        ) AS AVERAGE_RESTAURANT_RATING\n\n    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants\n\n),\n\nORDER_METRICS AS (\n\n    SELECT\n        COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'DELIVERED'\n        ) AS DELIVERED_ORDERS,\n\n        COUNT_IF(\n            UPPER(D.ORDER_STATUS) = 'CANCELLED'\n        ) AS CANCELLED_ORDERS,\n\n        COUNT(DISTINCT F.CUSTOMER_KEY)\n            AS ORDERING_CUSTOMERS,\n\n        COUNT(DISTINCT F.RESTAURANT_KEY)\n            AS ORDERING_RESTAURANTS\n\n    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\n    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\n)\n\nSELECT\n    C.TOTAL_CUSTOMERS,\n\n    COALESCE(O.ORDERING_CUSTOMERS, 0)\n        AS ORDERING_CUSTOMERS,\n\n    ROUND(\n        COALESCE(O.ORDERING_CUSTOMERS, 0) * 100.0 /\n        NULLIF(C.TOTAL_CUSTOMERS, 0),\n        2\n    ) AS CUSTOMER_ORDERING_RATE,\n\n    C.PREMIUM_CUSTOMERS,\n\n    R.TOTAL_RESTAURANTS,\n\n    R.ACTIVE_RESTAURANTS,\n\n    COALESCE(O.ORDERING_RESTAURANTS, 0)\n        AS ORDERING_RESTAURANTS,\n\n    COALESCE(R.AVERAGE_RESTAURANT_RATING, 0)\n        AS AVERAGE_RESTAURANT_RATING,\n\n    O.TOTAL_ORDERS,\n\n    O.DELIVERED_ORDERS,\n\n    O.CANCELLED_ORDERS,\n\n    ROUND(\n        O.DELIVERED_ORDERS * 100.0 /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS ORDER_COMPLETION_RATE,\n\n    ROUND(\n        O.CANCELLED_ORDERS * 100.0 /\n        NULLIF(O.TOTAL_ORDERS, 0),\n        2\n    ) AS ORDER_CANCELLATION_RATE\n\nFROM CUSTOMER_METRICS C\nCROSS JOIN RESTAURANT_METRICS R\nCROSS JOIN ORDER_METRICS O", "relation_name": "FOOD_DELIVERY_DB.GOLD.Overallbusiness_kpi", "batch_results": null}, {"status": "success", "timing": [{"name": "compile", "started_at": "2026-12-20T04:30:44.429678Z", "completed_at": "2026-12-20T04:30:44.439017Z"}, {"name": "execute", "started_at": "2026-12-20T04:30:44.445149Z", "completed_at": "2026-12-20T04:30:45.210490Z"}], "thread_id": "Thread-9 (worker)", "execution_time": 0.7904055118560791, "adapter_response": {"_message": "SUCCESS 1", "code": "SUCCESS", "rows_affected": 1, "query_id": "01c9306e-000e-4842-0003-a7b60008a77a"}, "message": "SUCCESS 1", "failures": null, "unique_id": "model.ford_dbt.restaurant_business_kpi", "compiled": true, "compiled_code": "\n\nSELECT\n    R.RESTAURANT_ID,\n    R.RESTAURANT_NAME,\n    R.CUISINE_TYPE,\n    R.CITY,\n    R.AREA,\n    R.RESTAURANT_RATING,\n    R.IS_ACTIVE,\n\n    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,\n\n    ROUND(SUM(F.ORDER_AMOUNT), 2) AS TOTAL_REVENUE,\n\n    ROUND(AVG(F.ORDER_AMOUNT), 2) AS AVG_ORDER_VALUE,\n\n    COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')\n        AS DELIVERED_ORDERS,\n\n    COUNT_IF(UPPER(D.ORDER_STATUS) = 'CANCELLED')\n        AS CANCELLED_ORDERS,\n\n    ROUND(\n        100.0 * COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')\n        / NULLIF(COUNT(F.ORDER_ID), 0),\n        2\n    ) AS DELIVERY_SUCCESS_RATE\n\nFROM FOOD_DELIVERY_DB.GOLD.fact_orders F\n\nINNER JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R\n    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY\n\nLEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D\n    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY\n\nGROUP BY\n    R.RESTAURANT_ID,\n    R.RESTAURANT_NAME,\n    R.CUISINE_TYPE,\n    R.CITY,\n    R.AREA,\n    R.RESTAURANT_RATING,\n    R.IS_ACTIVE", "relation_name": "FOOD_DELIVERY_DB.GOLD.restaurant_business_kpi", "batch_results": null}], "elapsed_time": 4.708442687988281, "args": {"show": false, "cache_selected_only": false, "skip_nodes_if_on_run_start_fails": false, "require_yaml_configuration_for_mf_time_spines": false, "print": true, "exclude": [], "require_nested_cumulative_type_params": false, "empty": false, "log_format_file": "debug", "populate_cache": true, "introspect": true, "write_json": true, "require_resource_names_without_spaces": false, "log_format": "default", "macro_debugging": false, "vars": {}, "strict_mode": false, "quiet": false, "warn_error_options": {"include": [], "exclude": []}, "favor_state": false, "require_batched_execution_for_custom_microbatch_strategy": false, "version_check": true, "log_level_file": "debug", "use_colors": true, "log_file_max_bytes": 10485760, "profiles_dir": "/tmp/dbt_effective_profiles_6a5ip8pk", "source_freshness_run_project_hooks": false, "exclude_resource_types": [], "include_saved_query": false, "select": [], "resource_types": [], "defer": false, "static_parser": true, "use_colors_file": true, "state_modified_compare_more_unrendered_values": false, "log_level": "info", "show_resource_report": false, "invocation_command": "dbt ", "export_saved_queries": false, "which": "build", "project_dir": "/tmp/dbt", "target": "dev", "require_explicit_package_overrides_for_builtin_materializations": true, "indirect_selection": "eager", "partial_parse": true, "partial_parse_file_diff": true, "printer_width": 80, "state_modified_compare_vars": false, "log_path": "/tmp/dbt/logs", "send_anonymous_usage_stats": false}}*
ö³Ù c72562b8848f4b50430f3b820012a80e
Ô
&FORD_DBT/target/semantic_manifest.jsoný{"semantic_models": [], "metrics": [], "project_configuration": {"time_spine_table_configurations": [], "metadata": null, "dsi_package_version": {"major_version": "0", "minor_version": "7", "patch_version": "4"}, "time_spines": []}, "saved_queries": []}*
¤”Ù d27fd5a5065552ac632955b1000b1408
õ
GFORD_DBT/target/compiled/ford_dbt/models/intermediate/int_customers.sqlý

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
ö³Ù 830135e51ea86d97c4ebeeaf678db4b3
Þ
DFORD_DBT/target/compiled/ford_dbt/models/intermediate/int_orders.sqlé

WITH ranked_orders AS (

    SELECT *
    FROM FOOD_DELIVERY_DB.SILVER.stg_orders

    WHERE ORDER_ID IS NOT NULL

    
        AND BATCH_NUMBER >= (
            SELECT COALESCE(MAX(BATCH_NUMBER), 1)
            FROM FOOD_DELIVERY_DB.SILVER.int_orders
        )
    

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY ORDER_ID
        ORDER BY
            BATCH_NUMBER DESC,
            UPDATED_AT DESC,
            BRONZE_LOAD_TIMESTAMP DESC
    ) = 1

)

SELECT *
FROM ranked_orders*
ö³Ù 57353788a800e8a2ce6924826d00281b
Ã
IFORD_DBT/target/compiled/ford_dbt/models/intermediate/int_restaurants.sqlÉ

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

    FROM FOOD_DELIVERY_DB.SILVER.stg_restaurants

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
ö³Ù b12bbe694404317ca879b7c866663ad1

RFORD_DBT/target/compiled/ford_dbt/models/marts/customer_aqusition_business_kpi.sqlš

SELECT
    CITY,
    COUNT(DISTINCT CUSTOMER_ID) AS TOTAL_CUSTOMERS
FROM FOOD_DELIVERY_DB.GOLD.dim_customers
GROUP BY CITY
ORDER BY TOTAL_CUSTOMERS DESC*
ö³Ù 9b540b23832827ad23ce9267ec79ea90
—
GFORD_DBT/target/compiled/ford_dbt/models/marts/order_operations_kpi.sqlŸ

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) IN (
        'PLACED',
        'CONFIRMED',
        'PREPARING',
        'OUT_FOR_DELIVERY'
    )) AS ACTIVE_ORDERS,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS CANCELLATION_RATE,

    ROUND(AVG(ORDER_AMOUNT), 2)
        AS AVERAGE_ORDER_VALUE,

    ROUND(SUM(ORDER_AMOUNT), 2)
        AS TOTAL_ORDER_VALUE

FROM FOOD_DELIVERY_DB.SILVER.int_orders*
ö³Ù 8c1848c276729ce45042f15ba3e18347
¿	
EFORD_DBT/target/compiled/ford_dbt/models/marts/orders_revenue_kpi.sqlÉ

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    ROUND(
        SUM(ORDER_AMOUNT),
        2
    ) AS GROSS_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(ORDER_STATUS) = 'DELIVERED'
                 AND UPPER(PAYMENT_STATUS) = 'PAID'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REALIZED_REVENUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'PENDING'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS PENDING_PAYMENT_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'REFUNDED'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REFUNDED_VALUE,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PAID')
        AS PAID_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PENDING')
        AS PENDING_PAYMENT_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'REFUNDED')
        AS REFUNDED_ORDERS

FROM FOOD_DELIVERY_DB.SILVER.int_orders*
ö³Ù cee0aa20bfac3e64e077c9379ab387b3
¿
JFORD_DBT/target/compiled/ford_dbt/models/marts/restaurant_business_kpi.sqlÄ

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

    COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(D.ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    ROUND(
        100.0 * COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')
        / NULLIF(COUNT(F.ORDER_ID), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE

FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

INNER JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R
    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

GROUP BY
    R.RESTAURANT_ID,
    R.RESTAURANT_NAME,
    R.CUISINE_TYPE,
    R.CITY,
    R.AREA,
    R.RESTAURANT_RATING,
    R.IS_ACTIVE*
ö³Ù 7f37ad06d79f3b4ac05853b3295189c1
ç
ZFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_orders_ORDER_ID.sql]
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.dim_orders
where ORDER_ID is null


*
ö³Ù 0fdbc832ba94ccbf68bd730fd1938e63
û
aFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_METHOD.sqlj
    
    



select PAYMENT_METHOD
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_METHOD is null


*
ö³Ù 953d7239c51a408d75d7de1f87f7f7c3
û
aFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_STATUS.sqlj
    
    



select PAYMENT_STATUS
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_STATUS is null


*
ö³Ù 261bb9116f4cb84cb6d2e83be064b1f3
õ
_FORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_AMOUNT.sqlf
    
    



select ORDER_AMOUNT
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_AMOUNT is null


*
ö³Ù 6fa3874b1068c2f7d8b01052c76e05ef
é
[FORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_ID.sql^
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_ID is null


*
ö³Ù 026309c4be38d90abbf28461a35f42af
¾
XFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/unique_dim_orders_ORDER_ID.sqlµ
    
    

select
    ORDER_ID as unique_field,
    count(*) as n_records

from FOOD_DELIVERY_DB.GOLD.dim_orders
where ORDER_ID is not null
group by ORDER_ID
having count(*) > 1


*
ö³Ù 5707412eccd5f4ad1cf38723169cbc62
À
YFORD_DBT/target/compiled/ford_dbt/models/marts/schema.yml/unique_fact_orders_ORDER_ID.sql¶
    
    

select
    ORDER_ID as unique_field,
    count(*) as n_records

from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_ID is not null
group by ORDER_ID
having count(*) > 1


*
ö³Ù baed0cb9d029d4d40e49f1b00286c117
ä
BFORD_DBT/target/compiled/ford_dbt/models/staging/stg_customers.sqlñ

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
ö³Ù 9eaf8de0ec43411a6ab33d278ac68f52
­
?FORD_DBT/target/compiled/ford_dbt/models/staging/stg_orders.sql½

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
ö³Ù 42609e1bc7ad9ecc0474f32e64499a23
¥
DFORD_DBT/target/compiled/ford_dbt/models/staging/stg_restaurants.sql°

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

FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW

WHERE
    RESTAURANT_ID IS NOT NULL
    AND RESTAURANT_NAME IS NOT NULL
    AND TRIM(RESTAURANT_NAME) <> ''
    AND CONTACT_NUMBER IS NOT NULL
    AND REGEXP_LIKE(CONTACT_NUMBER, '^[0-9]{10}$')
    AND RESTAURANT_RATING BETWEEN 1 AND 5
    AND AVG_PREP_TIME > 0
    AND IS_ACTIVE IN ('Y', 'N')*
ö³Ù f5db035932be001c0d0df51aa7004414
—
EFORD_DBT/target/compiled/ford_dbt/tests/asser_gold_fact_integrity.sql¡SELECT
    F.ORDER_ID
FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C
    ON F.CUSTOMER_KEY = C.CUSTOMER_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R
    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P
    ON F.PAYMENT_KEY = P.PAYMENT_KEY

WHERE
    (F.CUSTOMER_KEY IS NOT NULL AND C.CUSTOMER_KEY IS NULL)
    OR
    (F.RESTAURANT_KEY IS NOT NULL AND R.RESTAURANT_KEY IS NULL)
    OR F.ORDER_DIM_KEY IS NULL
    OR D.ORDER_DIM_KEY IS NULL
    OR F.PAYMENT_KEY IS NULL
    OR P.PAYMENT_KEY IS NULL*
ö³Ù 2b9b987f3607e3f656e5bdba25ffe9e1
«
LFORD_DBT/target/compiled/ford_dbt/tests/assert_business_rules_validation.sql®-- Customer validation
SELECT
    'CUSTOMER' AS MODULE,
    CUSTOMER_ID AS RECORD_ID
FROM FOOD_DELIVERY_DB.SILVER.int_customers
WHERE CUSTOMER_AGE NOT BETWEEN 18 AND 100
   OR EMAIL_ID NOT LIKE '%_@_%._%'

UNION ALL

-- Restaurant validation
SELECT
    'RESTAURANT',
    RESTAURANT_ID
FROM FOOD_DELIVERY_DB.SILVER.int_restaurants
WHERE RESTAURANT_RATING NOT BETWEEN 0 AND 5
   OR AVG_PREP_TIME <= 0

UNION ALL

-- Orders validation
SELECT
    'ORDER',
    ORDER_ID
FROM FOOD_DELIVERY_DB.SILVER.int_orders
WHERE ORDER_AMOUNT <= 0
   OR ORDER_TIMESTAMP IS NULL*
ö³Ù 8e2c772ecf075b227f7202fa74ca3c2d
‡
MFORD_DBT/target/compiled/ford_dbt/tests/assert_no_duplicate_business_keys.sql‰SELECT 'CUSTOMERS' AS MODULE, CUSTOMER_ID AS BUSINESS_KEY
FROM FOOD_DELIVERY_DB.SILVER.int_customers
GROUP BY CUSTOMER_ID
HAVING COUNT(*) > 1

UNION ALL

SELECT 'RESTAURANTS', RESTAURANT_ID
FROM FOOD_DELIVERY_DB.SILVER.int_restaurants
GROUP BY RESTAURANT_ID
HAVING COUNT(*) > 1

UNION ALL

SELECT 'ORDERS', ORDER_ID
FROM FOOD_DELIVERY_DB.SILVER.int_orders
GROUP BY ORDER_ID
HAVING COUNT(*) > 1*
ö³Ù 86a47b6ff2f7c3db1bfc8ccfce2472f8
°
BFORD_DBT/target/run/ford_dbt/models/intermediate/int_customers.sql½-- back compat for old kwarg name
  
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
ö³Ù 5bb0b8cfef59b82f52d7a41c4fa7846e
¡
?FORD_DBT/target/run/ford_dbt/models/intermediate/int_orders.sql±-- back compat for old kwarg name
  
  begin;
    
        
            
	    
	    
            
        
    

    

    merge into FOOD_DELIVERY_DB.SILVER.int_orders as DBT_INTERNAL_DEST
        using FOOD_DELIVERY_DB.SILVER.int_orders__dbt_tmp as DBT_INTERNAL_SOURCE
        on ((DBT_INTERNAL_SOURCE.ORDER_ID = DBT_INTERNAL_DEST.ORDER_ID))

    
    when matched then update set
        "ORDER_ID" = DBT_INTERNAL_SOURCE."ORDER_ID","CUSTOMER_ID" = DBT_INTERNAL_SOURCE."CUSTOMER_ID","RESTAURANT_ID" = DBT_INTERNAL_SOURCE."RESTAURANT_ID","DELIVERY_PARTNER_ID" = DBT_INTERNAL_SOURCE."DELIVERY_PARTNER_ID","ORDER_STATUS" = DBT_INTERNAL_SOURCE."ORDER_STATUS","PAYMENT_METHOD" = DBT_INTERNAL_SOURCE."PAYMENT_METHOD","PAYMENT_STATUS" = DBT_INTERNAL_SOURCE."PAYMENT_STATUS","DELIVERY_ZONE" = DBT_INTERNAL_SOURCE."DELIVERY_ZONE","ORDER_TIMESTAMP" = DBT_INTERNAL_SOURCE."ORDER_TIMESTAMP","ORDER_AMOUNT" = DBT_INTERNAL_SOURCE."ORDER_AMOUNT","UPDATED_AT" = DBT_INTERNAL_SOURCE."UPDATED_AT","SOURCE_FILE_NAME" = DBT_INTERNAL_SOURCE."SOURCE_FILE_NAME","SOURCE_ROW_NUMBER" = DBT_INTERNAL_SOURCE."SOURCE_ROW_NUMBER","BATCH_NUMBER" = DBT_INTERNAL_SOURCE."BATCH_NUMBER","BRONZE_LOAD_TIMESTAMP" = DBT_INTERNAL_SOURCE."BRONZE_LOAD_TIMESTAMP"
    

    when not matched then insert
        ("ORDER_ID", "CUSTOMER_ID", "RESTAURANT_ID", "DELIVERY_PARTNER_ID", "ORDER_STATUS", "PAYMENT_METHOD", "PAYMENT_STATUS", "DELIVERY_ZONE", "ORDER_TIMESTAMP", "ORDER_AMOUNT", "UPDATED_AT", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")
    values
        ("ORDER_ID", "CUSTOMER_ID", "RESTAURANT_ID", "DELIVERY_PARTNER_ID", "ORDER_STATUS", "PAYMENT_METHOD", "PAYMENT_STATUS", "DELIVERY_ZONE", "ORDER_TIMESTAMP", "ORDER_AMOUNT", "UPDATED_AT", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")

;
    commit;*
ö³Ù ea8530a56dae284988c2a11ac1c623f6
®
DFORD_DBT/target/run/ford_dbt/models/intermediate/int_restaurants.sql¹-- back compat for old kwarg name
  
  begin;
    
        
            
	    
	    
            
        
    

    

    merge into FOOD_DELIVERY_DB.SILVER.int_restaurants as DBT_INTERNAL_DEST
        using FOOD_DELIVERY_DB.SILVER.int_restaurants__dbt_tmp as DBT_INTERNAL_SOURCE
        on ((DBT_INTERNAL_SOURCE.RESTAURANT_ID = DBT_INTERNAL_DEST.RESTAURANT_ID))

    
    when matched then update set
        "RESTAURANT_ID" = DBT_INTERNAL_SOURCE."RESTAURANT_ID","RESTAURANT_NAME" = DBT_INTERNAL_SOURCE."RESTAURANT_NAME","CUISINE_TYPE" = DBT_INTERNAL_SOURCE."CUISINE_TYPE","CITY" = DBT_INTERNAL_SOURCE."CITY","AREA" = DBT_INTERNAL_SOURCE."AREA","CONTACT_NUMBER" = DBT_INTERNAL_SOURCE."CONTACT_NUMBER","RESTAURANT_RATING" = DBT_INTERNAL_SOURCE."RESTAURANT_RATING","AVG_PREP_TIME" = DBT_INTERNAL_SOURCE."AVG_PREP_TIME","IS_ACTIVE" = DBT_INTERNAL_SOURCE."IS_ACTIVE","ONBOARDED_DATE" = DBT_INTERNAL_SOURCE."ONBOARDED_DATE","SOURCE_FILE_NAME" = DBT_INTERNAL_SOURCE."SOURCE_FILE_NAME","SOURCE_ROW_NUMBER" = DBT_INTERNAL_SOURCE."SOURCE_ROW_NUMBER","BATCH_NUMBER" = DBT_INTERNAL_SOURCE."BATCH_NUMBER","BRONZE_LOAD_TIMESTAMP" = DBT_INTERNAL_SOURCE."BRONZE_LOAD_TIMESTAMP"
    

    when not matched then insert
        ("RESTAURANT_ID", "RESTAURANT_NAME", "CUISINE_TYPE", "CITY", "AREA", "CONTACT_NUMBER", "RESTAURANT_RATING", "AVG_PREP_TIME", "IS_ACTIVE", "ONBOARDED_DATE", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")
    values
        ("RESTAURANT_ID", "RESTAURANT_NAME", "CUISINE_TYPE", "CITY", "AREA", "CONTACT_NUMBER", "RESTAURANT_RATING", "AVG_PREP_TIME", "IS_ACTIVE", "ONBOARDED_DATE", "SOURCE_FILE_NAME", "SOURCE_ROW_NUMBER", "BATCH_NUMBER", "BRONZE_LOAD_TIMESTAMP")

;
    commit;*
ö³Ù 1e6ee2d0ef6275cf0c345402dfddfd7d
¬
MFORD_DBT/target/run/ford_dbt/models/marts/customer_aqusition_business_kpi.sql®
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.customer_aqusition_business_kpi
         as
        (

SELECT
    CITY,
    COUNT(DISTINCT CUSTOMER_ID) AS TOTAL_CUSTOMERS
FROM FOOD_DELIVERY_DB.GOLD.dim_customers
GROUP BY CITY
ORDER BY TOTAL_CUSTOMERS DESC
        );
      
  *
ö³Ù 648f034e6bcd70f359814a6f1a75bc0a
›
BFORD_DBT/target/run/ford_dbt/models/marts/order_operations_kpi.sql¨
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.order_operations_kpi
         as
        (

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) IN (
        'PLACED',
        'CONFIRMED',
        'PREPARING',
        'OUT_FOR_DELIVERY'
    )) AS ACTIVE_ORDERS,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS CANCELLATION_RATE,

    ROUND(AVG(ORDER_AMOUNT), 2)
        AS AVERAGE_ORDER_VALUE,

    ROUND(SUM(ORDER_AMOUNT), 2)
        AS TOTAL_ORDER_VALUE

FROM FOOD_DELIVERY_DB.SILVER.int_orders
        );
      
  *
ö³Ù 4c454a9e750a04c6caf4a9c02295d111
Á

@FORD_DBT/target/run/ford_dbt/models/marts/orders_revenue_kpi.sqlÐ	
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.orders_revenue_kpi
         as
        (

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    ROUND(
        SUM(ORDER_AMOUNT),
        2
    ) AS GROSS_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(ORDER_STATUS) = 'DELIVERED'
                 AND UPPER(PAYMENT_STATUS) = 'PAID'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REALIZED_REVENUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'PENDING'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS PENDING_PAYMENT_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'REFUNDED'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REFUNDED_VALUE,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PAID')
        AS PAID_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PENDING')
        AS PENDING_PAYMENT_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'REFUNDED')
        AS REFUNDED_ORDERS

FROM FOOD_DELIVERY_DB.SILVER.int_orders
        );
      
  *
ö³Ù b643213e86c424560b326e84474c697e
Æ	
EFORD_DBT/target/run/ford_dbt/models/marts/restaurant_business_kpi.sqlÐ
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.restaurant_business_kpi
         as
        (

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

    COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(D.ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    ROUND(
        100.0 * COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')
        / NULLIF(COUNT(F.ORDER_ID), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE

FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

INNER JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R
    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

GROUP BY
    R.RESTAURANT_ID,
    R.RESTAURANT_NAME,
    R.CUISINE_TYPE,
    R.CITY,
    R.AREA,
    R.RESTAURANT_RATING,
    R.IS_ACTIVE
        );
      
  *
ö³Ù db988dd394d7c637dad31d5178e94a74
þ
UFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_dim_orders_ORDER_ID.sqløselect
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.dim_orders
where ORDER_ID is null



      
    ) dbt_internal_test*
ö³Ù a3177d4d086723664009b73f3e6cfb25
’
\FORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_METHOD.sql…select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select PAYMENT_METHOD
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_METHOD is null



      
    ) dbt_internal_test*
ö³Ù f55b65d7b6716346567800945502a431
’
\FORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_dim_payment_PAYMENT_STATUS.sql…select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select PAYMENT_STATUS
from FOOD_DELIVERY_DB.GOLD.dim_payment
where PAYMENT_STATUS is null



      
    ) dbt_internal_test*
ö³Ù 3dd011490e13a0c1592b55cc9182e4a7
Œ
ZFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_AMOUNT.sqlselect
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select ORDER_AMOUNT
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_AMOUNT is null



      
    ) dbt_internal_test*
ö³Ù 92ef8d09bd9ea8896eec6e4482dbf597
€
VFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/not_null_fact_orders_ORDER_ID.sqlùselect
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      
    
    



select ORDER_ID
from FOOD_DELIVERY_DB.GOLD.fact_orders
where ORDER_ID is null



      
    ) dbt_internal_test*
ö³Ù d0e397e1452fd0f81eb5d7bc6fe1f409
Ô
SFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/unique_dim_orders_ORDER_ID.sqlÐselect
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
ö³Ù efde32bd2a65735fb9b8d9ce072f0bea
Ö
TFORD_DBT/target/run/ford_dbt/models/marts/schema.yml/unique_fact_orders_ORDER_ID.sqlÑselect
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
ö³Ù 62f3a342f9ba3e649d20f5d3bce6fea6
·
=FORD_DBT/target/run/ford_dbt/models/staging/stg_customers.sqlÉ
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
ö³Ù 79f4622a9954ce83b1435faf4b43552b
ý
:FORD_DBT/target/run/ford_dbt/models/staging/stg_orders.sql’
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
ö³Ù 120ace673c97e70ab044b0e878359c6e
ú
?FORD_DBT/target/run/ford_dbt/models/staging/stg_restaurants.sqlŠ
  create or replace   view FOOD_DELIVERY_DB.SILVER.stg_restaurants
  
   as (
    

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

FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW

WHERE
    RESTAURANT_ID IS NOT NULL
    AND RESTAURANT_NAME IS NOT NULL
    AND TRIM(RESTAURANT_NAME) <> ''
    AND CONTACT_NUMBER IS NOT NULL
    AND REGEXP_LIKE(CONTACT_NUMBER, '^[0-9]{10}$')
    AND RESTAURANT_RATING BETWEEN 1 AND 5
    AND AVG_PREP_TIME > 0
    AND IS_ACTIVE IN ('Y', 'N')
  );

*
ö³Ù ae354de7cce559d35fe89c6f2ab4491c
¾
=FORD_DBT/target/run/ford_dbt/snapshots/customers_snapshot.sqlÐ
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
ö³Ù c5c1c328bf74e796528cee8a09c9ae71
™
:FORD_DBT/target/run/ford_dbt/snapshots/orders_snapshot.sql®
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
ö³Ù f96d31224e4f338b3344f00b8dc585c3
 	
?FORD_DBT/target/run/ford_dbt/snapshots/restaurants_snapshot.sql°
      begin;
    merge into "FOOD_DELIVERY_DB"."SNAPSHOTS"."RESTAURANTS_SNAPSHOT" as DBT_INTERNAL_DEST
    using "FOOD_DELIVERY_DB"."SNAPSHOTS"."RESTAURANTS_SNAPSHOT__dbt_tmp" as DBT_INTERNAL_SOURCE
    on DBT_INTERNAL_SOURCE.dbt_scd_id = DBT_INTERNAL_DEST.dbt_scd_id

    when matched
     
       and DBT_INTERNAL_DEST.dbt_valid_to is null
     
     and DBT_INTERNAL_SOURCE.dbt_change_type in ('update', 'delete')
        then update
        set dbt_valid_to = DBT_INTERNAL_SOURCE.dbt_valid_to

    when not matched
     and DBT_INTERNAL_SOURCE.dbt_change_type = 'insert'
        then insert ("RESTAURANT_ID", "RESTAURANT_NAME", "CUISINE_TYPE", "CITY", "AREA", "CONTACT_NUMBER", "RESTAURANT_RATING", "AVG_PREP_TIME", "IS_ACTIVE", "ONBOARDED_DATE", "DBT_UPDATED_AT", "DBT_VALID_FROM", "DBT_VALID_TO", "DBT_SCD_ID")
        values ("RESTAURANT_ID", "RESTAURANT_NAME", "CUISINE_TYPE", "CITY", "AREA", "CONTACT_NUMBER", "RESTAURANT_RATING", "AVG_PREP_TIME", "IS_ACTIVE", "ONBOARDED_DATE", "DBT_UPDATED_AT", "DBT_VALID_FROM", "DBT_VALID_TO", "DBT_SCD_ID")

;
    commit;
  *
ö³Ù 9e62d03da90cd0b1c352490c74bf5fee
­
@FORD_DBT/target/run/ford_dbt/tests/asser_gold_fact_integrity.sql¼select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      SELECT
    F.ORDER_ID
FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C
    ON F.CUSTOMER_KEY = C.CUSTOMER_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R
    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P
    ON F.PAYMENT_KEY = P.PAYMENT_KEY

WHERE
    (F.CUSTOMER_KEY IS NOT NULL AND C.CUSTOMER_KEY IS NULL)
    OR
    (F.RESTAURANT_KEY IS NOT NULL AND R.RESTAURANT_KEY IS NULL)
    OR F.ORDER_DIM_KEY IS NULL
    OR D.ORDER_DIM_KEY IS NULL
    OR F.PAYMENT_KEY IS NULL
    OR P.PAYMENT_KEY IS NULL
      
    ) dbt_internal_test*
ö³Ù 414b30dd0866acb67a62cdc69feb165c
Á
GFORD_DBT/target/run/ford_dbt/tests/assert_business_rules_validation.sqlÉselect
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      -- Customer validation
SELECT
    'CUSTOMER' AS MODULE,
    CUSTOMER_ID AS RECORD_ID
FROM FOOD_DELIVERY_DB.SILVER.int_customers
WHERE CUSTOMER_AGE NOT BETWEEN 18 AND 100
   OR EMAIL_ID NOT LIKE '%_@_%._%'

UNION ALL

-- Restaurant validation
SELECT
    'RESTAURANT',
    RESTAURANT_ID
FROM FOOD_DELIVERY_DB.SILVER.int_restaurants
WHERE RESTAURANT_RATING NOT BETWEEN 0 AND 5
   OR AVG_PREP_TIME <= 0

UNION ALL

-- Orders validation
SELECT
    'ORDER',
    ORDER_ID
FROM FOOD_DELIVERY_DB.SILVER.int_orders
WHERE ORDER_AMOUNT <= 0
   OR ORDER_TIMESTAMP IS NULL
      
    ) dbt_internal_test*
ö³Ù 06e338de19c08145897b5f9567fc9a81

HFORD_DBT/target/run/ford_dbt/tests/assert_no_duplicate_business_keys.sql¤select
      count(*) as failures,
      count(*) != 0 as should_warn,
      count(*) != 0 as should_error
    from (
      SELECT 'CUSTOMERS' AS MODULE, CUSTOMER_ID AS BUSINESS_KEY
FROM FOOD_DELIVERY_DB.SILVER.int_customers
GROUP BY CUSTOMER_ID
HAVING COUNT(*) > 1

UNION ALL

SELECT 'RESTAURANTS', RESTAURANT_ID
FROM FOOD_DELIVERY_DB.SILVER.int_restaurants
GROUP BY RESTAURANT_ID
HAVING COUNT(*) > 1

UNION ALL

SELECT 'ORDERS', ORDER_ID
FROM FOOD_DELIVERY_DB.SILVER.int_orders
GROUP BY ORDER_ID
HAVING COUNT(*) > 1
      
    ) dbt_internal_test*
ö³Ù 04bb4d7ad9e20532a00909603f469301
Ö
1FORD_DBT/models/marts/restaurant_business_kpi.sqlô{{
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

    COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(D.ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    ROUND(
        100.0 * COUNT_IF(UPPER(D.ORDER_STATUS) = 'DELIVERED')
        / NULLIF(COUNT(F.ORDER_ID), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE

FROM {{ ref('fact_orders') }} F

INNER JOIN {{ ref('dim_restaurants') }} R
    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY

LEFT JOIN {{ ref('dim_orders') }} D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

GROUP BY
    R.RESTAURANT_ID,
    R.RESTAURANT_NAME,
    R.CUISINE_TYPE,
    R.CITY,
    R.AREA,
    R.RESTAURANT_RATING,
    R.IS_ACTIVE*
Ý³Ù bab430eaf72079bf0acdc96448a0a066
å
@FORD_DBT/target/compiled/ford_dbt/models/marts/dim_customers.sqlô

SELECT
    HASH(CUSTOMER_ID) AS CUSTOMER_KEY,
    CUSTOMER_ID,
    CUSTOMER_NAME,
    CUSTOMER_AGE,
    EMAIL_ID,
    CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE

FROM FOOD_DELIVERY_DB.SILVER.int_customers

WHERE CUSTOMER_ID IS NOT NULL*
Ë¤Ù f8db5076093ac6df359241fb4c4db224
â
;FORD_DBT/target/run/ford_dbt/models/marts/dim_customers.sqlö
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.dim_customers
         as
        (

SELECT
    HASH(CUSTOMER_ID) AS CUSTOMER_KEY,
    CUSTOMER_ID,
    CUSTOMER_NAME,
    CUSTOMER_AGE,
    EMAIL_ID,
    CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE

FROM FOOD_DELIVERY_DB.SILVER.int_customers

WHERE CUSTOMER_ID IS NOT NULL
        );
      
  *
Ë¤Ù e170ac6268577e38ae6dc977fd670b9a
Œ
'FORD_DBT/models/marts/dim_customers.sql´{{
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
    CITY,
    CUSTOMER_SEGMENT,
    REGISTRATION_DATE

FROM {{ ref('int_customers') }}

WHERE CUSTOMER_ID IS NOT NULL*
À¤Ù 9b05403af29191a7f3156e3b016ea05d
š
IFORD_DBT/target/compiled/ford_dbt/models/marts/Overall_business_kpi_2.sql 

WITH CUSTOMER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_CUSTOMERS,
        COUNT_IF(
            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'
        ) AS PREMIUM_CUSTOMERS
    FROM FOOD_DELIVERY_DB.GOLD.dim_customers

),

RESTAURANT_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_RESTAURANTS,
        COUNT_IF(
            UPPER(IS_ACTIVE) = 'Y'
        ) AS ACTIVE_RESTAURANTS
    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants

),

ORDER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'DELIVERED'
        ) AS DELIVERED_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'CANCELLED'
        ) AS CANCELLED_ORDERS,

        COALESCE(
            SUM(F.ORDER_AMOUNT), 0
        ) AS TOTAL_ORDER_VALUE,

        COALESCE(
            SUM(
                CASE
                    WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                    THEN F.ORDER_AMOUNT
                    ELSE 0
                END
            ), 0
        ) AS RESTAURANT_REVENUE

    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

)

SELECT
    C.TOTAL_CUSTOMERS,
    C.PREMIUM_CUSTOMERS,

    R.TOTAL_RESTAURANTS,
    R.ACTIVE_RESTAURANTS,

    O.TOTAL_ORDERS,
    O.DELIVERED_ORDERS,
    O.CANCELLED_ORDERS,

    ROUND(O.TOTAL_ORDER_VALUE, 2)
        AS TOTAL_ORDER_VALUE,

    ROUND(O.RESTAURANT_REVENUE, 2)
        AS TOTAL_RESTAURANT_REVENUE,

    ROUND(
        O.TOTAL_ORDER_VALUE /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM CUSTOMER_METRICS C
CROSS JOIN RESTAURANT_METRICS R
CROSS JOIN ORDER_METRICS O*
ÇÙ a72c5548cd0d3277b1f1e1ee473b6f25
 
DFORD_DBT/target/run/ford_dbt/models/marts/Overall_business_kpi_2.sql«
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.Overall_business_kpi_2
         as
        (

WITH CUSTOMER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_CUSTOMERS,
        COUNT_IF(
            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'
        ) AS PREMIUM_CUSTOMERS
    FROM FOOD_DELIVERY_DB.GOLD.dim_customers

),

RESTAURANT_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_RESTAURANTS,
        COUNT_IF(
            UPPER(IS_ACTIVE) = 'Y'
        ) AS ACTIVE_RESTAURANTS
    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants

),

ORDER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'DELIVERED'
        ) AS DELIVERED_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'CANCELLED'
        ) AS CANCELLED_ORDERS,

        COALESCE(
            SUM(F.ORDER_AMOUNT), 0
        ) AS TOTAL_ORDER_VALUE,

        COALESCE(
            SUM(
                CASE
                    WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                    THEN F.ORDER_AMOUNT
                    ELSE 0
                END
            ), 0
        ) AS RESTAURANT_REVENUE

    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

)

SELECT
    C.TOTAL_CUSTOMERS,
    C.PREMIUM_CUSTOMERS,

    R.TOTAL_RESTAURANTS,
    R.ACTIVE_RESTAURANTS,

    O.TOTAL_ORDERS,
    O.DELIVERED_ORDERS,
    O.CANCELLED_ORDERS,

    ROUND(O.TOTAL_ORDER_VALUE, 2)
        AS TOTAL_ORDER_VALUE,

    ROUND(O.RESTAURANT_REVENUE, 2)
        AS TOTAL_RESTAURANT_REVENUE,

    ROUND(
        O.TOTAL_ORDER_VALUE /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM CUSTOMER_METRICS C
CROSS JOIN RESTAURANT_METRICS R
CROSS JOIN ORDER_METRICS O
        );
      
  *
ÇÙ 8ad06e7400530c3dd66337d2cdadfcc3
¨
0FORD_DBT/models/marts/Overall_business_kpi_2.sqlÇ{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

WITH CUSTOMER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_CUSTOMERS,
        COUNT_IF(
            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'
        ) AS PREMIUM_CUSTOMERS
    FROM {{ ref('dim_customers') }}

),

RESTAURANT_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_RESTAURANTS,
        COUNT_IF(
            UPPER(IS_ACTIVE) = 'Y'
        ) AS ACTIVE_RESTAURANTS
    FROM {{ ref('dim_restaurants') }}

),

ORDER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'DELIVERED'
        ) AS DELIVERED_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'CANCELLED'
        ) AS CANCELLED_ORDERS,

        COALESCE(
            SUM(F.ORDER_AMOUNT), 0
        ) AS TOTAL_ORDER_VALUE,

        COALESCE(
            SUM(
                CASE
                    WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                    THEN F.ORDER_AMOUNT
                    ELSE 0
                END
            ), 0
        ) AS RESTAURANT_REVENUE

    FROM {{ ref('fact_orders') }} F

    LEFT JOIN {{ ref('dim_orders') }} D
        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

)

SELECT
    C.TOTAL_CUSTOMERS,
    C.PREMIUM_CUSTOMERS,

    R.TOTAL_RESTAURANTS,
    R.ACTIVE_RESTAURANTS,

    O.TOTAL_ORDERS,
    O.DELIVERED_ORDERS,
    O.CANCELLED_ORDERS,

    ROUND(O.TOTAL_ORDER_VALUE, 2)
        AS TOTAL_ORDER_VALUE,

    ROUND(O.RESTAURANT_REVENUE, 2)
        AS TOTAL_RESTAURANT_REVENUE,

    ROUND(
        O.TOTAL_ORDER_VALUE /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM CUSTOMER_METRICS C
CROSS JOIN RESTAURANT_METRICS R
CROSS JOIN ORDER_METRICS O*
½Ù 9ae0375a48a547d1890f038ad0321e35
¿
FFORD_DBT/target/compiled/ford_dbt/models/marts/Overallbusiness_kpi.sqlÈ

WITH CUSTOMER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_CUSTOMERS,

        COUNT_IF(
            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'
        ) AS PREMIUM_CUSTOMERS

    FROM FOOD_DELIVERY_DB.GOLD.dim_customers

),

RESTAURANT_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_RESTAURANTS,

        COUNT_IF(
            UPPER(IS_ACTIVE) = 'Y'
        ) AS ACTIVE_RESTAURANTS,

        ROUND(
            AVG(RESTAURANT_RATING), 2
        ) AS AVERAGE_RESTAURANT_RATING

    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants

),

ORDER_METRICS AS (

    SELECT
        COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'DELIVERED'
        ) AS DELIVERED_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'CANCELLED'
        ) AS CANCELLED_ORDERS,

        COUNT(DISTINCT F.CUSTOMER_KEY)
            AS ORDERING_CUSTOMERS,

        COUNT(DISTINCT F.RESTAURANT_KEY)
            AS ORDERING_RESTAURANTS

    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

)

SELECT
    C.TOTAL_CUSTOMERS,

    COALESCE(O.ORDERING_CUSTOMERS, 0)
        AS ORDERING_CUSTOMERS,

    ROUND(
        COALESCE(O.ORDERING_CUSTOMERS, 0) * 100.0 /
        NULLIF(C.TOTAL_CUSTOMERS, 0),
        2
    ) AS CUSTOMER_ORDERING_RATE,

    C.PREMIUM_CUSTOMERS,

    R.TOTAL_RESTAURANTS,

    R.ACTIVE_RESTAURANTS,

    COALESCE(O.ORDERING_RESTAURANTS, 0)
        AS ORDERING_RESTAURANTS,

    COALESCE(R.AVERAGE_RESTAURANT_RATING, 0)
        AS AVERAGE_RESTAURANT_RATING,

    O.TOTAL_ORDERS,

    O.DELIVERED_ORDERS,

    O.CANCELLED_ORDERS,

    ROUND(
        O.DELIVERED_ORDERS * 100.0 /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS ORDER_COMPLETION_RATE,

    ROUND(
        O.CANCELLED_ORDERS * 100.0 /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS ORDER_CANCELLATION_RATE

FROM CUSTOMER_METRICS C
CROSS JOIN RESTAURANT_METRICS R
CROSS JOIN ORDER_METRICS O*
íœÙ e0bee5a4c8d1e88373564686cc77679a
Â
AFORD_DBT/target/run/ford_dbt/models/marts/Overallbusiness_kpi.sqlÐ
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.Overallbusiness_kpi
         as
        (

WITH CUSTOMER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_CUSTOMERS,

        COUNT_IF(
            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'
        ) AS PREMIUM_CUSTOMERS

    FROM FOOD_DELIVERY_DB.GOLD.dim_customers

),

RESTAURANT_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_RESTAURANTS,

        COUNT_IF(
            UPPER(IS_ACTIVE) = 'Y'
        ) AS ACTIVE_RESTAURANTS,

        ROUND(
            AVG(RESTAURANT_RATING), 2
        ) AS AVERAGE_RESTAURANT_RATING

    FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants

),

ORDER_METRICS AS (

    SELECT
        COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'DELIVERED'
        ) AS DELIVERED_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'CANCELLED'
        ) AS CANCELLED_ORDERS,

        COUNT(DISTINCT F.CUSTOMER_KEY)
            AS ORDERING_CUSTOMERS,

        COUNT(DISTINCT F.RESTAURANT_KEY)
            AS ORDERING_RESTAURANTS

    FROM FOOD_DELIVERY_DB.GOLD.fact_orders F

    LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

)

SELECT
    C.TOTAL_CUSTOMERS,

    COALESCE(O.ORDERING_CUSTOMERS, 0)
        AS ORDERING_CUSTOMERS,

    ROUND(
        COALESCE(O.ORDERING_CUSTOMERS, 0) * 100.0 /
        NULLIF(C.TOTAL_CUSTOMERS, 0),
        2
    ) AS CUSTOMER_ORDERING_RATE,

    C.PREMIUM_CUSTOMERS,

    R.TOTAL_RESTAURANTS,

    R.ACTIVE_RESTAURANTS,

    COALESCE(O.ORDERING_RESTAURANTS, 0)
        AS ORDERING_RESTAURANTS,

    COALESCE(R.AVERAGE_RESTAURANT_RATING, 0)
        AS AVERAGE_RESTAURANT_RATING,

    O.TOTAL_ORDERS,

    O.DELIVERED_ORDERS,

    O.CANCELLED_ORDERS,

    ROUND(
        O.DELIVERED_ORDERS * 100.0 /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS ORDER_COMPLETION_RATE,

    ROUND(
        O.CANCELLED_ORDERS * 100.0 /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS ORDER_CANCELLATION_RATE

FROM CUSTOMER_METRICS C
CROSS JOIN RESTAURANT_METRICS R
CROSS JOIN ORDER_METRICS O
        );
      
  *
íœÙ 5a5f885da2eb0e38fa4a1a33acd0cc61
Í
-FORD_DBT/models/marts/Overallbusiness_kpi.sqlï{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

WITH CUSTOMER_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_CUSTOMERS,

        COUNT_IF(
            UPPER(CUSTOMER_SEGMENT) = 'PREMIUM'
        ) AS PREMIUM_CUSTOMERS

    FROM {{ ref('dim_customers') }}

),

RESTAURANT_METRICS AS (

    SELECT
        COUNT(*) AS TOTAL_RESTAURANTS,

        COUNT_IF(
            UPPER(IS_ACTIVE) = 'Y'
        ) AS ACTIVE_RESTAURANTS,

        ROUND(
            AVG(RESTAURANT_RATING), 2
        ) AS AVERAGE_RESTAURANT_RATING

    FROM {{ ref('dim_restaurants') }}

),

ORDER_METRICS AS (

    SELECT
        COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'DELIVERED'
        ) AS DELIVERED_ORDERS,

        COUNT_IF(
            UPPER(D.ORDER_STATUS) = 'CANCELLED'
        ) AS CANCELLED_ORDERS,

        COUNT(DISTINCT F.CUSTOMER_KEY)
            AS ORDERING_CUSTOMERS,

        COUNT(DISTINCT F.RESTAURANT_KEY)
            AS ORDERING_RESTAURANTS

    FROM {{ ref('fact_orders') }} F

    LEFT JOIN {{ ref('dim_orders') }} D
        ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

)

SELECT
    C.TOTAL_CUSTOMERS,

    COALESCE(O.ORDERING_CUSTOMERS, 0)
        AS ORDERING_CUSTOMERS,

    ROUND(
        COALESCE(O.ORDERING_CUSTOMERS, 0) * 100.0 /
        NULLIF(C.TOTAL_CUSTOMERS, 0),
        2
    ) AS CUSTOMER_ORDERING_RATE,

    C.PREMIUM_CUSTOMERS,

    R.TOTAL_RESTAURANTS,

    R.ACTIVE_RESTAURANTS,

    COALESCE(O.ORDERING_RESTAURANTS, 0)
        AS ORDERING_RESTAURANTS,

    COALESCE(R.AVERAGE_RESTAURANT_RATING, 0)
        AS AVERAGE_RESTAURANT_RATING,

    O.TOTAL_ORDERS,

    O.DELIVERED_ORDERS,

    O.CANCELLED_ORDERS,

    ROUND(
        O.DELIVERED_ORDERS * 100.0 /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS ORDER_COMPLETION_RATE,

    ROUND(
        O.CANCELLED_ORDERS * 100.0 /
        NULLIF(O.TOTAL_ORDERS, 0),
        2
    ) AS ORDER_CANCELLATION_RATE

FROM CUSTOMER_METRICS C
CROSS JOIN RESTAURANT_METRICS R
CROSS JOIN ORDER_METRICS O*
ãœÙ e8efef91732ff076497fd09d5ce51366
Ç
LFORD_DBT/target/compiled/ford_dbt/models/marts/resturant_performance_kpi.sqlÊ

SELECT
    R.RESTAURANT_NAME,

    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

    COUNT_IF(
        UPPER(D.ORDER_STATUS) = 'DELIVERED'
    ) AS DELIVERED_ORDERS,

    ROUND(
        SUM(F.ORDER_AMOUNT),
        2
    ) AS TOTAL_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                THEN F.ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS RESTAURANT_REVENUE,

    ROUND(
        AVG(F.ORDER_AMOUNT),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants R

LEFT JOIN FOOD_DELIVERY_DB.GOLD.fact_orders F
    ON R.RESTAURANT_KEY = F.RESTAURANT_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

GROUP BY
    R.RESTAURANT_NAME

ORDER BY
    RESTAURANT_REVENUE DESC

LIMIT 5*
››Ù 7c4ebe34491a818698f9f9fa1764692b
Ð
GFORD_DBT/target/run/ford_dbt/models/marts/resturant_performance_kpi.sqlØ
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.resturant_performance_kpi
         as
        (

SELECT
    R.RESTAURANT_NAME,

    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

    COUNT_IF(
        UPPER(D.ORDER_STATUS) = 'DELIVERED'
    ) AS DELIVERED_ORDERS,

    ROUND(
        SUM(F.ORDER_AMOUNT),
        2
    ) AS TOTAL_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                THEN F.ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS RESTAURANT_REVENUE,

    ROUND(
        AVG(F.ORDER_AMOUNT),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM FOOD_DELIVERY_DB.GOLD.dim_restaurants R

LEFT JOIN FOOD_DELIVERY_DB.GOLD.fact_orders F
    ON R.RESTAURANT_KEY = F.RESTAURANT_KEY

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

GROUP BY
    R.RESTAURANT_NAME

ORDER BY
    RESTAURANT_REVENUE DESC

LIMIT 5
        );
      
  *
››Ù fa782bed115a94ef3b679929b525eafb
Þ
3FORD_DBT/models/marts/resturant_performance_kpi.sqlú{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    R.RESTAURANT_NAME,

    COUNT(F.ORDER_ID) AS TOTAL_ORDERS,

    COUNT_IF(
        UPPER(D.ORDER_STATUS) = 'DELIVERED'
    ) AS DELIVERED_ORDERS,

    ROUND(
        SUM(F.ORDER_AMOUNT),
        2
    ) AS TOTAL_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(D.ORDER_STATUS) = 'DELIVERED'
                THEN F.ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS RESTAURANT_REVENUE,

    ROUND(
        AVG(F.ORDER_AMOUNT),
        2
    ) AS AVERAGE_ORDER_VALUE

FROM {{ ref('dim_restaurants') }} R

LEFT JOIN {{ ref('fact_orders') }} F
    ON R.RESTAURANT_KEY = F.RESTAURANT_KEY

LEFT JOIN {{ ref('dim_orders') }} D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

GROUP BY
    R.RESTAURANT_NAME

ORDER BY
    RESTAURANT_REVENUE DESC

LIMIT 5*
“›Ù 7257703d4629e8b0a0333b9d30b0e336
…
>FORD_DBT/target/compiled/ford_dbt/models/marts/fact_orders.sql–

SELECT
    -- Order identifier
    O.ORDER_ID,


    C.CUSTOMER_KEY,
    R.RESTAURANT_KEY,
    D.ORDER_DIM_KEY,
    P.PAYMENT_KEY,

    -- Measures
    O.ORDER_AMOUNT,

    -- Order timestamps and audit details
    O.ORDER_TIMESTAMP,
    O.UPDATED_AT,
    O.BATCH_NUMBER

FROM FOOD_DELIVERY_DB.SILVER.int_orders O

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C
    ON O.CUSTOMER_ID = C.CUSTOMER_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R
    ON O.RESTAURANT_ID = R.RESTAURANT_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL

QUALIFY ROW_NUMBER() OVER (
    PARTITION BY O.ORDER_ID
    ORDER BY O.UPDATED_AT DESC NULLS LAST,
             O.BRONZE_LOAD_TIMESTAMP DESC NULLS LAST
) = 1*
à•Ù 321f6f4604fedbd962f2ad8626630721
€	
9FORD_DBT/target/run/ford_dbt/models/marts/fact_orders.sql–
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.fact_orders
         as
        (

SELECT
    -- Order identifier
    O.ORDER_ID,


    C.CUSTOMER_KEY,
    R.RESTAURANT_KEY,
    D.ORDER_DIM_KEY,
    P.PAYMENT_KEY,

    -- Measures
    O.ORDER_AMOUNT,

    -- Order timestamps and audit details
    O.ORDER_TIMESTAMP,
    O.UPDATED_AT,
    O.BATCH_NUMBER

FROM FOOD_DELIVERY_DB.SILVER.int_orders O

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_customers C
    ON O.CUSTOMER_ID = C.CUSTOMER_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_restaurants R
    ON O.RESTAURANT_ID = R.RESTAURANT_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_orders D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN FOOD_DELIVERY_DB.GOLD.dim_payment P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL

QUALIFY ROW_NUMBER() OVER (
    PARTITION BY O.ORDER_ID
    ORDER BY O.UPDATED_AT DESC NULLS LAST,
             O.BRONZE_LOAD_TIMESTAMP DESC NULLS LAST
) = 1
        );
      
  *
à•Ù 75a9579fd68dd4739159f12c819ee742
þ
>FORD_DBT/target/compiled/ford_dbt/models/marts/dim_payment.sql

WITH PAYMENT_DATA AS (

    SELECT DISTINCT
        UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
        UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS

    FROM FOOD_DELIVERY_DB.SILVER.int_orders

    WHERE PAYMENT_METHOD IS NOT NULL
      AND PAYMENT_STATUS IS NOT NULL
)

SELECT
    HASH(PAYMENT_METHOD, PAYMENT_STATUS) AS PAYMENT_KEY,
    PAYMENT_METHOD,
    PAYMENT_STATUS

FROM PAYMENT_DATA*
Ð•Ù 3b8ccd1297b1598a69f9d9a50af5f8f1
ù
9FORD_DBT/target/run/ford_dbt/models/marts/dim_payment.sql
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.dim_payment
         as
        (

WITH PAYMENT_DATA AS (

    SELECT DISTINCT
        UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
        UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS

    FROM FOOD_DELIVERY_DB.SILVER.int_orders

    WHERE PAYMENT_METHOD IS NOT NULL
      AND PAYMENT_STATUS IS NOT NULL
)

SELECT
    HASH(PAYMENT_METHOD, PAYMENT_STATUS) AS PAYMENT_KEY,
    PAYMENT_METHOD,
    PAYMENT_STATUS

FROM PAYMENT_DATA
        );
      
  *
Ð•Ù 4e69fe4ecbf42b8f123411aa6ce44ed0
ÿ
=FORD_DBT/target/compiled/ford_dbt/models/marts/dim_orders.sql‘

SELECT
    HASH(ORDER_ID) AS ORDER_DIM_KEY,
    ORDER_ID,
    DELIVERY_PARTNER_ID,
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE

FROM FOOD_DELIVERY_DB.SILVER.int_orders

WHERE ORDER_ID IS NOT NULL

QUALIFY ROW_NUMBER() OVER (
    PARTITION BY ORDER_ID
    ORDER BY UPDATED_AT DESC NULLS LAST,
             BRONZE_LOAD_TIMESTAMP DESC NULLS LAST
) = 1*
¼•Ù b170e9f0e67098571e6dcf2f1c5a03da
ù
8FORD_DBT/target/run/ford_dbt/models/marts/dim_orders.sql
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.dim_orders
         as
        (

SELECT
    HASH(ORDER_ID) AS ORDER_DIM_KEY,
    ORDER_ID,
    DELIVERY_PARTNER_ID,
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE

FROM FOOD_DELIVERY_DB.SILVER.int_orders

WHERE ORDER_ID IS NOT NULL

QUALIFY ROW_NUMBER() OVER (
    PARTITION BY ORDER_ID
    ORDER BY UPDATED_AT DESC NULLS LAST,
             BRONZE_LOAD_TIMESTAMP DESC NULLS LAST
) = 1
        );
      
  *
¼•Ù 5f897e85c88dcdf61063dfcf56fd94df
ˆ
%FORD_DBT/models/marts/fact_orders.sql²{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    -- Order identifier
    O.ORDER_ID,


    C.CUSTOMER_KEY,
    R.RESTAURANT_KEY,
    D.ORDER_DIM_KEY,
    P.PAYMENT_KEY,

    -- Measures
    O.ORDER_AMOUNT,

    -- Order timestamps and audit details
    O.ORDER_TIMESTAMP,
    O.UPDATED_AT,
    O.BATCH_NUMBER

FROM {{ ref('int_orders') }} O

LEFT JOIN {{ ref('dim_customers') }} C
    ON O.CUSTOMER_ID = C.CUSTOMER_ID

LEFT JOIN {{ ref('dim_restaurants') }} R
    ON O.RESTAURANT_ID = R.RESTAURANT_ID

LEFT JOIN {{ ref('dim_orders') }} D
    ON O.ORDER_ID = D.ORDER_ID

LEFT JOIN {{ ref('dim_payment') }} P
    ON UPPER(TRIM(O.PAYMENT_METHOD)) = P.PAYMENT_METHOD
   AND UPPER(TRIM(O.PAYMENT_STATUS)) = P.PAYMENT_STATUS

WHERE O.ORDER_ID IS NOT NULL

QUALIFY ROW_NUMBER() OVER (
    PARTITION BY O.ORDER_ID
    ORDER BY O.UPDATED_AT DESC NULLS LAST,
             O.BRONZE_LOAD_TIMESTAMP DESC NULLS LAST
) = 1*
Ä”Ù 921c88a45eba9fd2cfdcd6f5ac09eea9
£
BFORD_DBT/target/compiled/ford_dbt/models/marts/dim_restaurants.sql°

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

FROM FOOD_DELIVERY_DB.SILVER.int_restaurants

WHERE RESTAURANT_ID IS NOT NULL*
¥”Ù 268e683803d72bace0b5b473f5e33a0e
¢
=FORD_DBT/target/run/ford_dbt/models/marts/dim_restaurants.sql´
  
    

        create or replace transient table FOOD_DELIVERY_DB.GOLD.dim_restaurants
         as
        (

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

FROM FOOD_DELIVERY_DB.SILVER.int_restaurants

WHERE RESTAURANT_ID IS NOT NULL
        );
      
  *
¥”Ù ecddabb41f31a01037826a310cbf1707
Ê
)FORD_DBT/models/marts/dim_restaurants.sqlð{{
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

WHERE RESTAURANT_ID IS NOT NULL*
Å’Ù cafeb4fba64e7bd717ac13cdf49dd207
¥
%FORD_DBT/models/marts/dim_payment.sqlÏ{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

WITH PAYMENT_DATA AS (

    SELECT DISTINCT
        UPPER(TRIM(PAYMENT_METHOD)) AS PAYMENT_METHOD,
        UPPER(TRIM(PAYMENT_STATUS)) AS PAYMENT_STATUS

    FROM {{ ref('int_orders') }}

    WHERE PAYMENT_METHOD IS NOT NULL
      AND PAYMENT_STATUS IS NOT NULL
)

SELECT
    HASH(PAYMENT_METHOD, PAYMENT_STATUS) AS PAYMENT_KEY,
    PAYMENT_METHOD,
    PAYMENT_STATUS

FROM PAYMENT_DATA*
ñ‘Ù c1559e41b83e109051796b9b30a03e9d
¾
.FORD_DBT/models/marts/order_operations_kpi.sqlß{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        AS DELIVERED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        AS CANCELLED_ORDERS,

    COUNT_IF(UPPER(ORDER_STATUS) IN (
        'PLACED',
        'CONFIRMED',
        'PREPARING',
        'OUT_FOR_DELIVERY'
    )) AS ACTIVE_ORDERS,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'DELIVERED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS DELIVERY_SUCCESS_RATE,

    ROUND(
        COUNT_IF(UPPER(ORDER_STATUS) = 'CANCELLED')
        * 100.0 / NULLIF(COUNT(*), 0),
        2
    ) AS CANCELLATION_RATE,

    ROUND(AVG(ORDER_AMOUNT), 2)
        AS AVERAGE_ORDER_VALUE,

    ROUND(SUM(ORDER_AMOUNT), 2)
        AS TOTAL_ORDER_VALUE

FROM {{ ref('int_orders') }}*
ñ‘Ù 349a3ef218e683a995a56a9a88c7125c
æ	
,FORD_DBT/models/marts/orders_revenue_kpi.sql‰	{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    COUNT(*) AS TOTAL_ORDERS,

    ROUND(
        SUM(ORDER_AMOUNT),
        2
    ) AS GROSS_ORDER_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(ORDER_STATUS) = 'DELIVERED'
                 AND UPPER(PAYMENT_STATUS) = 'PAID'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REALIZED_REVENUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'PENDING'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS PENDING_PAYMENT_VALUE,

    ROUND(
        SUM(
            CASE
                WHEN UPPER(PAYMENT_STATUS) = 'REFUNDED'
                THEN ORDER_AMOUNT
                ELSE 0
            END
        ),
        2
    ) AS REFUNDED_VALUE,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PAID')
        AS PAID_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'PENDING')
        AS PENDING_PAYMENT_ORDERS,

    COUNT_IF(UPPER(PAYMENT_STATUS) = 'REFUNDED')
        AS REFUNDED_ORDERS

FROM {{ ref('int_orders') }}*
ñ‘Ù a2fdaed9632de5e7f8dd0f2e08b95444
ð
)FORD_DBT/models/staging/stg_customers.sql–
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
ñ‘Ù 1d9cd6c282b2dcff478977a04cf01794
ä
&FORD_DBT/models/staging/stg_orders.sql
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
ñ‘Ù 8dc8035ea173149316b17de143ba7483
¯
+FORD_DBT/models/staging/stg_restaurants.sqlÓ{{ config(materialized='view') }}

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
ñ‘Ù 42a57e0d833143579395e0b69c79e26e
­
)FORD_DBT/snapshots/customers_snapshot.sqlÓ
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
ñ‘Ù ae6216be18cd081eb24054c419612b96
ª
&FORD_DBT/snapshots/orders_snapshot.sqlÓ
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
ñ‘Ù 723c8578041c955b52ab96c35e97d737
õ
+FORD_DBT/snapshots/restaurants_snapshot.sql™{% snapshot restaurants_snapshot %}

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
ñ‘Ù 8de0ecb62ae1198ca187ea768e5bfd09
Ñ
,FORD_DBT/tests/asser_gold_fact_integrity.sqlôSELECT
    F.ORDER_ID
FROM {{ ref('fact_orders') }} F

LEFT JOIN {{ ref('dim_customers') }} C
    ON F.CUSTOMER_KEY = C.CUSTOMER_KEY

LEFT JOIN {{ ref('dim_restaurants') }} R
    ON F.RESTAURANT_KEY = R.RESTAURANT_KEY

LEFT JOIN {{ ref('dim_orders') }} D
    ON F.ORDER_DIM_KEY = D.ORDER_DIM_KEY

LEFT JOIN {{ ref('dim_payment') }} P
    ON F.PAYMENT_KEY = P.PAYMENT_KEY

WHERE
    (F.CUSTOMER_KEY IS NOT NULL AND C.CUSTOMER_KEY IS NULL)
    OR
    (F.RESTAURANT_KEY IS NOT NULL AND R.RESTAURANT_KEY IS NULL)
    OR F.ORDER_DIM_KEY IS NULL
    OR D.ORDER_DIM_KEY IS NULL
    OR F.PAYMENT_KEY IS NULL
    OR P.PAYMENT_KEY IS NULL*
ñ‘Ù ee5415edcc185f1257a97b27a7163e6d
ñ
3FORD_DBT/tests/assert_business_rules_validation.sql-- Customer validation
SELECT
    'CUSTOMER' AS MODULE,
    CUSTOMER_ID AS RECORD_ID
FROM {{ ref('int_customers') }}
WHERE CUSTOMER_AGE NOT BETWEEN 18 AND 100
   OR EMAIL_ID NOT LIKE '%_@_%._%'

UNION ALL

-- Restaurant validation
SELECT
    'RESTAURANT',
    RESTAURANT_ID
FROM {{ ref('int_restaurants') }}
WHERE RESTAURANT_RATING NOT BETWEEN 0 AND 5
   OR AVG_PREP_TIME <= 0

UNION ALL

-- Orders validation
SELECT
    'ORDER',
    ORDER_ID
FROM {{ ref('int_orders') }}
WHERE ORDER_AMOUNT <= 0
   OR ORDER_TIMESTAMP IS NULL*
ñ‘Ù c34e7e5e70911389280d03b841b2ff0e
Í
4FORD_DBT/tests/assert_no_duplicate_business_keys.sqlèSELECT 'CUSTOMERS' AS MODULE, CUSTOMER_ID AS BUSINESS_KEY
FROM {{ ref('int_customers') }}
GROUP BY CUSTOMER_ID
HAVING COUNT(*) > 1

UNION ALL

SELECT 'RESTAURANTS', RESTAURANT_ID
FROM {{ ref('int_restaurants') }}
GROUP BY RESTAURANT_ID
HAVING COUNT(*) > 1

UNION ALL

SELECT 'ORDERS', ORDER_ID
FROM {{ ref('int_orders') }}
GROUP BY ORDER_ID
HAVING COUNT(*) > 1*
ñ‘Ù e97e27a6bc7e4043048fd0f4a52f1ed3
w
Untitled 1.sql9SELECT *
FROM FOOD_DELIVERY_DB.SNAPSHOTS.ORDERS_SNAPSHOT;*
ñ‘Ù 09c3db84e5c967c20cbf469613a54c2e
:
Untitled.sql*
ñ‘Ù 325a4192e640aa2bdfbca0e8c69cd309
Ü
"dbt_food_delivery_snapshot_dev.sql‰EXECUTE DBT PROJECT FROM WORKSPACE "USER$"."PUBLIC"."food_delivery_quick_commerce"
PROJECT_ROOT='/FORD_DBT'
ARGS='snapshot --target dev';*
ñ‘Ù c1e0a4e5ea2f3ac9ad1faa11c103766b
Ÿ
$revenue_by_zone_category_payment.sqlÊSELECT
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
ñ‘Ù 05a852c87a6900dbdf969cb824847a80
î
snowflake_hostname.sql§SELECT

    LOWER(

        CURRENT_ORGANIZATION_NAME() || '-' ||

        CURRENT_ACCOUNT_NAME() ||

        '.snowflakecomputing.com'

    ) AS SNOWFLAKE_HOSTNAME;
 *
ñ‘Ù a475515ef7760f77c56e8c0f14da19dd
„
 unique_restaurants_in_orders.sql4select * from food_delivery_db.bronze.customers_raw;*
ñ‘Ù fa811de908223e1ae7b9b6c2731c4a8b
´
(FORD_DBT/macros/generate_schema_name.sqlÛ{% macro generate_schema_name(custom_schema_name, node) %}

    {% if custom_schema_name is none %}

        {{ target.schema }}

    {% else %}

        {{ custom_schema_name | trim }}

    {% endif %}

{% endmacro %}
*
ð‘Ù 039260d0b9bef7ed728f3ba352929478
î
.FORD_DBT/models/intermediate/int_customers.sql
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
ð‘Ù 1e30dfae2e624b999bb0dc3b280dd558
à
+FORD_DBT/models/intermediate/int_orders.sql„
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
ð‘Ù a2d62095abe0c2058d2e1af9080b120f
¼
0FORD_DBT/models/intermediate/int_restaurants.sqlÛ{{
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
ð‘Ù 6d71d9089f9bc5634055393f157955b3
Æ
9FORD_DBT/models/marts/customer_aqusition_business_kpi.sqlÜ{{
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
ð‘Ù 8cf6d8a9625d5a9d7fa0c71e5ce49d1b
¦
$FORD_DBT/models/marts/dim_orders.sqlÑ{{
    config(
        materialized='table',
        schema='GOLD'
    )
}}

SELECT
    HASH(ORDER_ID) AS ORDER_DIM_KEY,
    ORDER_ID,
    DELIVERY_PARTNER_ID,
    UPPER(TRIM(ORDER_STATUS)) AS ORDER_STATUS,
    UPPER(TRIM(DELIVERY_ZONE)) AS DELIVERY_ZONE

FROM {{ ref('int_orders') }}

WHERE ORDER_ID IS NOT NULL

QUALIFY ROW_NUMBER() OVER (
    PARTITION BY ORDER_ID
    ORDER BY UPDATED_AT DESC NULLS LAST,
             BRONZE_LOAD_TIMESTAMP DESC NULLS LAST
) = 1*
ð‘Ù 67c3e4e93c64d19c095656c353390262
©ò
&snowflake/Pipeline_Orchestration.ipynbÑñ{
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
      "id": "35a22932-265c-447f-b47b-d685c30ee52b",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_1"
      },
      "source": "%%sql -r dataframe_1\nUSE DATABASE FOOD_DELIVERY_DB;\n\nCREATE SCHEMA IF NOT EXISTS ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "efdec035-4066-459d-8b88-4a254dc23834",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_2"
      },
      "source": "%%sql -r dataframe_2\nCREATE TABLE IF NOT EXISTS FOOD_DELIVERY_DB.ORCHESTRATION.PIPELINE_AUDIT (\n    RUN_ID NUMBER AUTOINCREMENT,\n    PIPELINE_NAME VARCHAR(100),\n    MODULE_NAME VARCHAR(50),\n    START_TIME TIMESTAMP_NTZ,\n    END_TIME TIMESTAMP_NTZ,\n    STATUS VARCHAR(20),\n    ROWS_LOADED NUMBER,\n    ERROR_MESSAGE VARCHAR(5000)\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "36c35657-8d54-4026-8b91-df0d14db5979",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_3"
      },
      "source": "%%sql -r dataframe_3\nDESC TABLE FOOD_DELIVERY_DB.ORCHESTRATION.PIPELINE_AUDIT;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "93338e5f-3b2f-4dc5-9a64-c5166776954d",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_4"
      },
      "source": "%%sql -r dataframe_4\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_ORDERS\nWAREHOUSE = FOOD_DELIVERY_WH\nAS\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_ORDERS();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "bb33ae42-f2c5-46fd-9de1-d96cb2b1cd85",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_5"
      },
      "source": "%%sql -r dataframe_5\nSHOW TASKS LIKE 'TASK_LOAD_ORDERS'\nIN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "26ee8df0-75a7-471b-b7c8-5b67b74b33ce",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_6"
      },
      "source": "%%sql -r dataframe_6\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_CUSTOMERS\nWAREHOUSE = FOOD_DELIVERY_WH\nAS\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_CUSTOMERS();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "1268450f-d797-4155-ac52-8bf211072c49",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_7"
      },
      "source": "%%sql -r dataframe_7\nSHOW TASKS LIKE 'TASK_LOAD_CUSTOMERS'\nIN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "b91b2b11-3f3c-483a-a1c0-ce63276d5f80",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_8"
      },
      "source": "%%sql -r dataframe_8\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_RESTAURANTS\nWAREHOUSE = FOOD_DELIVERY_WH\nAS\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_RESTAURANTS();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "53c06de1-1341-4887-bc07-31083bece023",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_9"
      },
      "source": "%%sql -r dataframe_9\nSHOW PROCEDURES LIKE 'LOAD_RESTAURANTS'\nIN SCHEMA FOOD_DELIVERY_DB.BRONZE;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "afd9bf12-8cf3-41c8-bf1a-42ce55c53a43",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_10"
      },
      "source": "%%sql -r dataframe_10\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT\nWAREHOUSE = FOOD_DELIVERY_WH\nAS\nSELECT CURRENT_TIMESTAMP() AS PIPELINE_START_TIME;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "5d71f83d-8aaa-4b40-9458-e614e3e120f0",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_11"
      },
      "source": "%%sql -r dataframe_11\nSHOW TASKS LIKE 'TASK_ROOT'\nIN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "11b98a55-5b09-4d38-9b69-f6b66649e632",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_12"
      },
      "source": "%%sql -r dataframe_12\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_CUSTOMERS\nADD AFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT;\n\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_ORDERS\nADD AFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT;\n\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_RESTAURANTS\nADD AFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "12fb0d4f-da7f-4c0c-b473-cfca8a41e033",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_13"
      },
      "source": "%%sql -r dataframe_13\nSELECT *\nFROM TABLE(\n    INFORMATION_SCHEMA.TASK_DEPENDENTS(\n        TASK_NAME => 'FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT',\n        RECURSIVE => TRUE\n    )\n);",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "6f5296e0-3f42-4a78-8486-066ebb3adefc",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_14"
      },
      "source": "%%sql -r dataframe_14\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_ORDERS SUSPEND;\n\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_CUSTOMERS SUSPEND;\n\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_RESTAURANTS SUSPEND;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "d94d9570-a19a-4f00-a397-d36dfc74b736",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_15"
      },
      "source": "%%sql -r dataframe_15\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_BRONZE_COMPLETE\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER\n    FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_CUSTOMERS,\n    FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_ORDERS,\n    FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_RESTAURANTS\nAS\nSELECT 'ALL BRONZE LOADS COMPLETED' AS STATUS;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "dbc8bbfd-a361-49df-a605-313ca36925d5",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_16"
      },
      "source": "%%sql -r dataframe_16\nSHOW TASKS LIKE 'TASK_BRONZE_COMPLETE'\nIN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "4ec215ff-0b4e-4a94-a0be-7bdb0da01064",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_17"
      },
      "source": "%%sql -r dataframe_17\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_RUN\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_BRONZE_COMPLETE\nAS\nEXECUTE DBT PROJECT\n\"USER$\".\"PUBLIC\".\"food_delivery_quick_commerce\"\nPROJECT_ROOT = '/FORD_DBT'\nARGS = 'run --target dev';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "e5b6fb54-8f1c-479c-a1cd-5d26e66f8d5c",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_18"
      },
      "source": "%%sql -r dataframe_18\nSHOW TASKS LIKE 'TASK_DBT_RUN'\nIN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "9b59e188-f5f4-49eb-93c4-44f390e00c47",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_19"
      },
      "source": "%%sql -r dataframe_19\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_SNAPSHOT\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_RUN\nAS\nEXECUTE DBT PROJECT\n\"USER$\".\"PUBLIC\".\"food_delivery_quick_commerce\"\nPROJECT_ROOT = '/FORD_DBT'\nARGS = 'snapshot --target dev';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "2e3526f2-49c5-4cf0-8911-42f43e980947",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_20"
      },
      "source": "%%sql -r dataframe_20\nSHOW TASKS LIKE 'TASK_DBT_SNAPSHOT'\nIN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "c4bf1bcf-68b7-476b-9ffe-b08316332fa4",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_21"
      },
      "source": "%%sql -r dataframe_21\n-- Resume Bronze ingestion tasks\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_CUSTOMERS RESUME;\n\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_ORDERS RESUME;\n\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_RESTAURANTS RESUME;\n\n-- Resume synchronization task\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_BRONZE_COMPLETE RESUME;\n\n-- Resume dbt transformation task\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_RUN RESUME;\n\n-- Resume dbt snapshot task\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_SNAPSHOT RESUME;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "59dcec9f-d541-4367-9a59-98ab28179b72",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_22"
      },
      "source": "%%sql -r dataframe_22\n-- A root task needs a SCHEDULE before it can be resumed\n-- Runs the whole pipeline once a day at 3:15 PM India time (IST)\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT\n    SET SCHEDULE = 'USING CRON 40 15 * * * Asia/Kolkata';\n\n-- Resume the root last, after the child tasks are resumed\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT RESUME;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "5c7598b3-6936-49ff-a1e4-5071f076e079",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_24"
      },
      "source": "%%sql -r dataframe_24\nSHOW TASKS IN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "b9180f4e-f3f6-4e9d-a5c7-f07f373181cc",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_25"
      },
      "source": "%%sql -r dataframe_25\nSELECT\n    NAME,\n    STATE,\n    SCHEDULED_TIME,\n    COMPLETED_TIME,\n    ERROR_MESSAGE\nFROM TABLE(\n    FOOD_DELIVERY_DB.INFORMATION_SCHEMA.TASK_HISTORY(\n        SCHEDULED_TIME_RANGE_START =>\n            DATEADD('HOUR', -1, CURRENT_TIMESTAMP())\n    )\n)\nWHERE DATABASE_NAME = 'FOOD_DELIVERY_DB'\n  AND SCHEMA_NAME = 'ORCHESTRATION'\nORDER BY SCHEDULED_TIME DESC;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "25774e4b-cfce-4102-9646-9643c894b240",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_23"
      },
      "source": "%%sql -r dataframe_23\nSELECT\n    NAME,\n    STATE,\n    QUERY_ID,\n    ERROR_CODE,\n    ERROR_MESSAGE,\n    SCHEDULED_TIME,\n    COMPLETED_TIME\nFROM TABLE(\n    FOOD_DELIVERY_DB.INFORMATION_SCHEMA.TASK_HISTORY(\n        SCHEDULED_TIME_RANGE_START =>\n            DATEADD('HOUR', -2, CURRENT_TIMESTAMP())\n    )\n)\nWHERE NAME = 'TASK_DBT_RUN'\nORDER BY SCHEDULED_TIME DESC;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "e95b60b3-d57a-45c1-8c57-f1a030bb7e8f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_28"
      },
      "source": "%%sql -r dataframe_28\nCREATE DBT PROJECT FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT\n    FROM 'snow://workspace/USER$.PUBLIC.\"food_delivery_quick_commerce\"/versions/live/FORD_DBT';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f1141e18-7a63-4b4a-bb46-c0bc09370a36",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_26"
      },
      "source": "%%sql -r dataframe_26\nSHOW DBT PROJECTS\nIN SCHEMA FOOD_DELIVERY_DB.ORCHESTRATION;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "5f1fd972-d7ef-4da6-b69c-c9d60392b69e",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_27"
      },
      "source": "%%sql -r dataframe_27\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_SNAPSHOT\nMODIFY AS\nEXECUTE DBT PROJECT FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT\nARGS = 'snapshot --target dev';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "5d38626b-0867-4847-9089-47a057dab285",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_29"
      },
      "source": "%%sql -r dataframe_29\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT SUSPEND;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "fa1eb7e7-8f88-4486-b668-c5224b0420be",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_30"
      },
      "source": "%%sql -r dataframe_30\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_SNAPSHOT\nMODIFY AS\nEXECUTE DBT PROJECT FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT\nARGS = 'snapshot --target dev';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "a5d49f93-9ea0-4aa0-a4f1-2572418f4161",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_31"
      },
      "source": "%%sql -r dataframe_31\nDESCRIBE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_SNAPSHOT;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "9b1d8c83-1c3a-42e1-b473-b27d336dacee",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "dataframe_32"
      },
      "source": "%%sql -r dataframe_32\n",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "457bdd5e-98ec-442c-8e3b-93c60a7bfa88",
      "cell_type": "markdown",
      "metadata": {
        "codeCollapsed": true
      },
      "source": "## Sequential pipeline (v2)\nTASK_ROOT (9:35 AM IST) â†’ initial customers â†’ orders â†’ restaurants â†’ dbt build â†’ incremental customers â†’ orders â†’ restaurants â†’ dbt build"
    },
    {
      "id": "303d2544-a6f2-44ac-b7cd-2aa632f8b41f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "drop_old_tasks",
        "title": "Suspend root and drop old chain tasks"
      },
      "source": "%%sql -r drop_old_tasks\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT SUSPEND;\n\nDROP TASK IF EXISTS FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_SNAPSHOT;\nDROP TASK IF EXISTS FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_RUN;\nDROP TASK IF EXISTS FOOD_DELIVERY_DB.ORCHESTRATION.TASK_BRONZE_COMPLETE;\nDROP TASK IF EXISTS FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_CUSTOMERS;\nDROP TASK IF EXISTS FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_ORDERS;\nDROP TASK IF EXISTS FOOD_DELIVERY_DB.ORCHESTRATION.TASK_LOAD_RESTAURANTS;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "68f4f403-720a-4d67-8c0b-7ef81f884a4e",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "redeploy_dbt",
        "title": "Redeploy dbt project from workspace (latest models + snapshots)"
      },
      "source": "%%sql -r redeploy_dbt\nALTER DBT PROJECT FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT\n    DEPLOY FROM 'snow://workspace/USER$.PUBLIC.\"food_delivery_quick_commerce\"/versions/live/FORD_DBT/';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "948d392e-f68a-43ee-b5d7-72cd07190365",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_initial_customers",
        "title": "1. Initial load - customers"
      },
      "source": "%%sql -r task_initial_customers\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INITIAL_CUSTOMERS\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT\nAS\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_CUSTOMERS();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "e340a41c-6c68-46bb-a3e4-089f082b189a",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_initial_orders",
        "title": "2. Initial load - orders"
      },
      "source": "%%sql -r task_initial_orders\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INITIAL_ORDERS\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INITIAL_CUSTOMERS\nAS\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_ORDERS();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "067edb9e-9346-412e-b749-e5302d0a7736",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_initial_restaurants",
        "title": "3. Initial load - restaurants"
      },
      "source": "%%sql -r task_initial_restaurants\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INITIAL_RESTAURANTS\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INITIAL_ORDERS\nAS\nCALL FOOD_DELIVERY_DB.BRONZE.LOAD_RESTAURANTS();",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "4a3dfcf0-0d20-4c22-a831-4f1b8acbf78f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_dbt_build_initial",
        "title": "4. dbt build after initial loads (models + snapshots + tests)"
      },
      "source": "%%sql -r task_dbt_build_initial\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_BUILD_INITIAL\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INITIAL_RESTAURANTS\nAS\nEXECUTE DBT PROJECT FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT\nARGS = 'build --target dev';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "65e2271d-833b-4cae-b1c1-fa68dac304d8",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_incremental_customers",
        "title": "5. Incremental load - customers + quarantine latest batch"
      },
      "source": "%%sql -r task_incremental_customers\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INCREMENTAL_CUSTOMERS\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_BUILD_INITIAL\nAS\nEXECUTE IMMEDIATE $$\nBEGIN\n    CALL FOOD_DELIVERY_DB.BRONZE.LOAD_CUSTOMERS();\n\n    MERGE INTO FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_QUARANTINE tgt\n    USING (\n        SELECT *,\n            CASE\n                WHEN CUSTOMER_NAME IS NULL OR TRIM(CUSTOMER_NAME) = ''\n                    THEN 'Customer name is NULL or empty'\n                WHEN CUSTOMER_AGE IS NULL\n                    THEN 'Customer age is NULL'\n                WHEN CUSTOMER_AGE < 18 OR CUSTOMER_AGE > 100\n                    THEN 'Customer age outside valid range'\n                WHEN EMAIL_ID IS NULL\n                     OR NOT REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n                    THEN 'Invalid email format'\n                ELSE 'Invalid customer segment'\n            END AS REJECTION_REASON\n        FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW\n        WHERE BATCH_NUMBER = (SELECT MAX(BATCH_NUMBER) FROM FOOD_DELIVERY_DB.BRONZE.CUSTOMERS_RAW)\n          AND (\n               CUSTOMER_NAME IS NULL OR TRIM(CUSTOMER_NAME) = ''\n            OR CUSTOMER_AGE IS NULL OR CUSTOMER_AGE < 18 OR CUSTOMER_AGE > 100\n            OR EMAIL_ID IS NULL\n            OR NOT REGEXP_LIKE(EMAIL_ID, '^[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+[.][A-Za-z]{2,}$')\n            OR CUSTOMER_SEGMENT IS NULL OR CUSTOMER_SEGMENT NOT IN ('Regular', 'Premium')\n          )\n    ) src\n    ON tgt.SOURCE_FILE_NAME = src.SOURCE_FILE_NAME\n       AND tgt.SOURCE_ROW_NUMBER = src.SOURCE_ROW_NUMBER\n    WHEN MATCHED THEN UPDATE SET\n        tgt.REJECTION_REASON = src.REJECTION_REASON,\n        tgt.QUARANTINED_AT = CURRENT_TIMESTAMP()\n    WHEN NOT MATCHED THEN INSERT (\n        CUSTOMER_ID, CUSTOMER_NAME, CUSTOMER_AGE, EMAIL_ID, CITY, CUSTOMER_SEGMENT, REGISTRATION_DATE,\n        SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n        REJECTION_REASON, QUARANTINED_AT\n    ) VALUES (\n        src.CUSTOMER_ID, src.CUSTOMER_NAME, src.CUSTOMER_AGE, src.EMAIL_ID, src.CITY, src.CUSTOMER_SEGMENT, src.REGISTRATION_DATE,\n        src.SOURCE_FILE_NAME, src.SOURCE_ROW_NUMBER, src.BATCH_NUMBER, src.BRONZE_LOAD_TIMESTAMP,\n        src.REJECTION_REASON, CURRENT_TIMESTAMP()\n    );\nEND;\n$$;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "fe40a9ce-8d79-4900-81e9-3a2a5e860f15",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_incremental_orders",
        "title": "6. Incremental load - orders + quarantine latest batch"
      },
      "source": "%%sql -r task_incremental_orders\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INCREMENTAL_ORDERS\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INCREMENTAL_CUSTOMERS\nAS\nEXECUTE IMMEDIATE $$\nBEGIN\n    CALL FOOD_DELIVERY_DB.BRONZE.LOAD_ORDERS();\n\n    MERGE INTO FOOD_DELIVERY_DB.BRONZE.ORDERS_QUARANTINE tgt\n    USING (\n        SELECT *,\n            ARRAY_TO_STRING(reasons, ', ') AS REJECTION_REASON,\n            ARRAY_SIZE(reasons) AS REJECTION_COUNT\n        FROM (\n            SELECT r.*,\n                ARRAY_CONSTRUCT_COMPACT(\n                    IFF(NULLIF(TRIM(ORDER_ID), '') IS NULL, 'NULL_ORDER_ID', NULL),\n                    IFF(NULLIF(TRIM(CUSTOMER_ID), '') IS NULL, 'NULL_CUSTOMER_ID', NULL),\n                    IFF(NULLIF(TRIM(RESTAURANT_ID), '') IS NULL, 'NULL_RESTAURANT_ID', NULL),\n                    IFF(NULLIF(TRIM(DELIVERY_PARTNER_ID), '') IS NULL, 'NULL_DELIVERY_PARTNER_ID', NULL),\n                    IFF(NULLIF(TRIM(ORDER_TIMESTAMP), '') IS NULL, 'NULL_ORDER_TIMESTAMP',\n                        IFF(TRY_TO_TIMESTAMP(TRIM(ORDER_TIMESTAMP)) IS NULL, 'INVALID_ORDER_TIMESTAMP', NULL)),\n                    IFF(NULLIF(TRIM(ORDER_AMOUNT), '') IS NULL, 'NULL_ORDER_AMOUNT',\n                        CASE\n                            WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) IS NULL THEN 'NON_NUMERIC_AMOUNT'\n                            WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) = 0 THEN 'ZERO_AMOUNT'\n                            WHEN TRY_TO_DECIMAL(TRIM(ORDER_AMOUNT), 12, 2) < 0 THEN 'NEGATIVE_AMOUNT'\n                        END),\n                    IFF(NULLIF(TRIM(ORDER_STATUS), '') IS NULL, 'NULL_ORDER_STATUS',\n                        IFF(UPPER(TRIM(ORDER_STATUS)) NOT IN ('PLACED', 'CONFIRMED', 'PREPARING', 'OUT_FOR_DELIVERY', 'DELIVERED', 'CANCELLED'), 'UNKNOWN_ORDER_STATUS', NULL)),\n                    IFF(NULLIF(TRIM(PAYMENT_METHOD), '') IS NULL, 'NULL_PAYMENT_METHOD', NULL),\n                    IFF(NULLIF(TRIM(PAYMENT_STATUS), '') IS NULL, 'NULL_PAYMENT_STATUS',\n                        IFF(UPPER(TRIM(PAYMENT_STATUS)) NOT IN ('PAID', 'PENDING', 'FAILED', 'REFUNDED'), 'UNKNOWN_PAYMENT_STATUS', NULL)),\n                    IFF(NULLIF(TRIM(DELIVERY_ZONE), '') IS NULL, 'NULL_DELIVERY_ZONE', NULL)\n                ) AS reasons\n            FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW r\n            WHERE BATCH_NUMBER = (SELECT MAX(BATCH_NUMBER) FROM FOOD_DELIVERY_DB.BRONZE.ORDERS_RAW)\n        )\n        WHERE ARRAY_SIZE(reasons) > 0\n    ) src\n    ON tgt.SOURCE_FILE_NAME = src.SOURCE_FILE_NAME\n       AND tgt.SOURCE_ROW_NUMBER = src.SOURCE_ROW_NUMBER\n    WHEN MATCHED THEN UPDATE SET\n        tgt.REJECTION_REASON = src.REJECTION_REASON,\n        tgt.REJECTION_COUNT = src.REJECTION_COUNT,\n        tgt.QUARANTINED_AT = CURRENT_TIMESTAMP()\n    WHEN NOT MATCHED THEN INSERT (\n        ORDER_ID, CUSTOMER_ID, RESTAURANT_ID, DELIVERY_PARTNER_ID, ORDER_TIMESTAMP, ORDER_AMOUNT,\n        ORDER_STATUS, PAYMENT_METHOD, PAYMENT_STATUS, DELIVERY_ZONE, UPDATED_AT,\n        SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n        REJECTION_REASON, REJECTION_COUNT, QUARANTINED_AT\n    ) VALUES (\n        src.ORDER_ID, src.CUSTOMER_ID, src.RESTAURANT_ID, src.DELIVERY_PARTNER_ID, src.ORDER_TIMESTAMP, src.ORDER_AMOUNT,\n        src.ORDER_STATUS, src.PAYMENT_METHOD, src.PAYMENT_STATUS, src.DELIVERY_ZONE, src.UPDATED_AT,\n        src.SOURCE_FILE_NAME, src.SOURCE_ROW_NUMBER, src.BATCH_NUMBER, src.BRONZE_LOAD_TIMESTAMP,\n        src.REJECTION_REASON, src.REJECTION_COUNT, CURRENT_TIMESTAMP()\n    );\nEND;\n$$;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "35a1780c-a62b-45f7-85d1-bb11a8da1ed9",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_incremental_restaurants",
        "title": "7. Incremental load - restaurants + quarantine latest batch"
      },
      "source": "%%sql -r task_incremental_restaurants\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INCREMENTAL_RESTAURANTS\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INCREMENTAL_ORDERS\nAS\nEXECUTE IMMEDIATE $$\nBEGIN\n    CALL FOOD_DELIVERY_DB.BRONZE.LOAD_RESTAURANTS();\n\n    MERGE INTO FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_QUARANTINE tgt\n    USING (\n        SELECT *,\n            CASE\n                WHEN NULLIF(TRIM(RESTAURANT_ID), '') IS NULL THEN 'Restaurant ID is NULL or empty'\n                WHEN NULLIF(TRIM(RESTAURANT_NAME), '') IS NULL THEN 'Restaurant name is NULL or empty'\n                WHEN NULLIF(TRIM(CUISINE_TYPE), '') IS NULL\n                  OR NULLIF(TRIM(CITY), '') IS NULL\n                  OR NULLIF(TRIM(AREA), '') IS NULL THEN 'Cuisine, city or area is NULL or empty'\n                WHEN CONTACT_NUMBER IS NULL\n                  OR NOT REGEXP_LIKE(TRIM(CONTACT_NUMBER), '^[0-9]{10}$') THEN 'Invalid contact number'\n                WHEN RESTAURANT_RATING IS NULL\n                  OR RESTAURANT_RATING NOT BETWEEN 0 AND 5 THEN 'Rating outside valid range (0-5)'\n                WHEN AVG_PREP_TIME IS NULL OR AVG_PREP_TIME <= 0 THEN 'Invalid average prep time'\n                WHEN IS_ACTIVE IS NULL OR UPPER(TRIM(IS_ACTIVE)) NOT IN ('Y', 'N') THEN 'Invalid IS_ACTIVE flag'\n                WHEN ONBOARDED_DATE IS NULL OR ONBOARDED_DATE > CURRENT_DATE() THEN 'Invalid onboarded date'\n            END AS REJECTION_REASON\n        FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW\n        WHERE BATCH_NUMBER = (SELECT MAX(BATCH_NUMBER) FROM FOOD_DELIVERY_DB.BRONZE.RESTAURANTS_RAW)\n          AND REJECTION_REASON IS NOT NULL\n    ) src\n    ON  tgt.SOURCE_FILE_NAME  = src.SOURCE_FILE_NAME\n    AND tgt.SOURCE_ROW_NUMBER = src.SOURCE_ROW_NUMBER\n    WHEN MATCHED THEN UPDATE SET\n        tgt.REJECTION_REASON = src.REJECTION_REASON,\n        tgt.QUARANTINED_AT   = CURRENT_TIMESTAMP()\n    WHEN NOT MATCHED THEN INSERT (\n        RESTAURANT_ID, RESTAURANT_NAME, CUISINE_TYPE, CITY, AREA, CONTACT_NUMBER,\n        RESTAURANT_RATING, AVG_PREP_TIME, IS_ACTIVE, ONBOARDED_DATE,\n        SOURCE_FILE_NAME, SOURCE_ROW_NUMBER, BATCH_NUMBER, BRONZE_LOAD_TIMESTAMP,\n        REJECTION_REASON, QUARANTINED_AT\n    ) VALUES (\n        src.RESTAURANT_ID, src.RESTAURANT_NAME, src.CUISINE_TYPE, src.CITY, src.AREA, src.CONTACT_NUMBER,\n        src.RESTAURANT_RATING, src.AVG_PREP_TIME, src.IS_ACTIVE, src.ONBOARDED_DATE,\n        src.SOURCE_FILE_NAME, src.SOURCE_ROW_NUMBER, src.BATCH_NUMBER, src.BRONZE_LOAD_TIMESTAMP,\n        src.REJECTION_REASON, CURRENT_TIMESTAMP()\n    );\nEND;\n$$;",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "f3f35152-8b78-4851-8b01-e8f6715fff15",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "task_dbt_build_incremental",
        "title": "8. dbt build after incremental loads"
      },
      "source": "%%sql -r task_dbt_build_incremental\nCREATE OR REPLACE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_DBT_BUILD_INCREMENTAL\nWAREHOUSE = FOOD_DELIVERY_WH\nAFTER FOOD_DELIVERY_DB.ORCHESTRATION.TASK_INCREMENTAL_RESTAURANTS\nAS\nEXECUTE DBT PROJECT FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT\nARGS = 'build --target dev';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "265bfbbc-fdeb-41ca-ae97-dfda63c4a8b4",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "root_schedule",
        "title": "Schedule root at 9:35 AM IST daily"
      },
      "source": "%%sql -r root_schedule\nALTER TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT\n    SET SCHEDULE = 'USING CRON 35 9 * * * Asia/Kolkata';",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "6d0ceb00-0133-439d-bdff-51cb7ce2d92f",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "enable_graph",
        "title": "Resume all child tasks and the root"
      },
      "source": "%%sql -r enable_graph\nSELECT SYSTEM$TASK_DEPENDENTS_ENABLE('FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT');",
      "outputs": [],
      "execution_count": null
    },
    {
      "id": "028ed633-b464-47a0-a239-b77588bfc9b2",
      "cell_type": "code",
      "metadata": {
        "language": "sql",
        "resultVariableName": "graph_check",
        "title": "Verify task graph order"
      },
      "source": "%%sql -r graph_check\nSELECT NAME, STATE, SCHEDULE, PREDECESSORS\nFROM TABLE(\n    FOOD_DELIVERY_DB.INFORMATION_SCHEMA.TASK_DEPENDENTS(\n        TASK_NAME => 'FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT',\n        RECURSIVE => TRUE\n    )\n);",
      "outputs": [],
      "execution_count": null
    }
  ]
}*
¹¡Ù 1843af8bb30b3b6e99308077ae23a36a
Æl
snowflake/Customers.ipynbük{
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
ñ‘Ù 1fbe133478c4e27bcbbd77bb39a4dc38
±>
%snowflake/Customers_incremental.ipynbÛ={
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
ñ‘Ù 2bf3f0f248692ca2639975c18c25abf1
“[
snowflake/Orders_file.ipynbÇZ{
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
ñ‘Ù e26925e717b8b57c9a517262733be12f
^
"snowflake/Orders_incremental.ipynbº]{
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
ñ‘Ù bb98f03fd85c8b6bd6ecbbbd767c0bba
«…
snowflake/Resturants.ipynbß„{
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
ñ‘Ù 9da901bb393a1c5dfda58033150760f3

snowflake/Setup.ipynbÊ{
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
ñ‘Ù 26babc677afa676fcb5844b98017c433
¸Z
'snowflake/restaurants_incremental.ipynbàY{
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
ñ‘Ù 23c33f96de7f98ca18e05e3032abfad7
÷
 FORD_DBT/models/marts/schema.yml¦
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
ñ‘Ù 8bd5586f261ed3b600ef8bf1d9730916
ì
&FORD_DBT/models/staging/src_orders.yml•version: 2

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
ñ‘Ù f29d7c020ad42a69c4a6557d6e2731ea
ö
FORD_DBT/packages.yml°# Uncomment the lines below and run dbt deps to use the Snowflake semantic view materialization
# packages:
#   - package: Snowflake-Labs/dbt_semantic_view
#     version: 1.0.3*
ñ‘Ù b2a04b469743365511794e7c85513da2
¥
FORD_DBT/dbt_project.ymlÜ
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
ð‘Ù fb38be0e19ebab899791bca492b413e3
Á
"FORD_DBT/dbt_projects_profiles.ymlî# The dbt_projects_profiles.yml works the same way as profiles.yml, but is specifically for dbt Projects on Snowflake.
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
ð‘Ù 24872476e85865a28136137f2bdcbdc5