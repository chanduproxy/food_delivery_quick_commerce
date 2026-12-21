{{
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

    {% if is_incremental() %}
        WHERE BATCH_NUMBER > (
            SELECT COALESCE(MAX(BATCH_NUMBER), 0)
            FROM {{ this }}
        )
    {% endif %}

),

latest_restaurant AS (

    SELECT *
    FROM restaurant_data

    QUALIFY ROW_NUMBER() OVER (
        PARTITION BY RESTAURANT_ID
        ORDER BY
            BATCH_NUMBER DESC,
            BRONZE_LOAD_TIMESTAMP DESC NULLS LAST,
            SOURCE_ROW_NUMBER DESC
    ) = 1

)

SELECT *
FROM latest_restaurant