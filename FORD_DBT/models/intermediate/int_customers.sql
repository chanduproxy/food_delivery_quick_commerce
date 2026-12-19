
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
