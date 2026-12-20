SELECT

    LOWER(

        CURRENT_ORGANIZATION_NAME() || '-' ||

        CURRENT_ACCOUNT_NAME() ||

        '.snowflakecomputing.com'

    ) AS SNOWFLAKE_HOSTNAME;
 