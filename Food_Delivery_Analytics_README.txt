FOOD DELIVERY ANALYTICS
End-to-End Data Engineering & Business Intelligence Project
=========================================================

1. PROJECT OVERVIEW
-------------------
Food Delivery Analytics processes three business modules:
  - Orders: transactions, payments and order status
  - Customers: customer details and segmentation
  - Restaurants: restaurant information, cuisine, ratings and location

Objective: Transform raw CSV files into reliable, analytics-ready data
using Snowflake, Python, SQL, dbt and Power BI.

2. TECHNOLOGY STACK
-------------------
+-----------------+--------------------------------------+
| Technology      | Purpose                              |
+-----------------+--------------------------------------+
| Snowflake       | Data storage and processing          |
| Python          | Data preparation                     |
| SQL             | Ingestion and validation             |
| dbt             | Transformations and data testing     |
| Snowflake Tasks | Workflow automation                  |
| Power BI        | Business reporting                   |
+-----------------+--------------------------------------+

Database: FOOD_DELIVERY_DB

3. DATA PIPELINE ARCHITECTURE
-----------------------------
  +--------------------------------------------------+
  | SOURCE: Orders, Customers, Restaurants CSV files |
  +--------------------------------------------------+
                         |
                         v
  +--------------------------------------------------+
  | BRONZE: Raw ingestion, validation, batch metadata |
  +--------------------------------------------------+
             |                         |
             v                         v
     +----------------+        +----------------------+
     | GOOD RECORDS   |        | BAD RECORDS + reason |
     +----------------+        +----------------------+
             |
             v
  +--------------------------------------------------+
  | SILVER: Clean, deduplicate, incremental models    |
  +--------------------------------------------------+
                         |
                         v
  +--------------------------------------------------+
  | GOLD: FACT_ORDERS + dimension tables              |
  +--------------------------------------------------+
                         |
                         v
  +--------------------------------------------------+
  | POWER BI: Business KPIs and Hyderabad-area views  |
  +--------------------------------------------------+

Cross-cutting controls: batch reconciliation, dbt data tests,
SCD Type 2 snapshots and Snowflake Task orchestration.

4. DATA INGESTION AND VALIDATION
-------------------------------
+-------------+-------------------------+-----------------------------+
| Module      | Ingestion               | Validation                  |
+-------------+-------------------------+-----------------------------+
| Orders      | SP_ORDERS_INGEST()      | SP_ORDERS_VALIDATE()        |
| Customers   | LOAD_CUSTOMERS()        | SP_CUSTOMERS_VALIDATE()     |
| Restaurants | LOAD_RESTAURANTS()      | SP_RESTAURANTS_VALIDATE()   |
+-------------+-------------------------+-----------------------------+

Records are separated into accepted and rejected outputs, with reasons
for rejection retained for investigation.

RECONCILIATION: RAW RECORDS = GOOD RECORDS + BAD RECORDS
This confirms that every ingested record is accounted for, not that
every record is valid.

5. DBT TRANSFORMATIONS
----------------------
Staging: stg_orders, stg_customers, stg_restaurants
Silver:  int_orders, int_customers, int_restaurants

Silver models standardise data, remove duplicates, process new or
changed records incrementally and select the latest valid records.

+-----------------+-------------------------------------+
| Gold model      | Purpose                             |
+-----------------+-------------------------------------+
| DIM_CUSTOMERS   | Customer information                |
| DIM_RESTAURANTS | Restaurant information              |
| DIM_ORDERS      | Order attributes                    |
| FACT_ORDERS     | Transactional measures and keys     |
+-----------------+-------------------------------------+

FACT_ORDERS links to dimensions through CUSTOMER_KEY, RESTAURANT_KEY
and ORDER_DIM_KEY.

6. HISTORICAL TRACKING
----------------------
dbt snapshots implement Slowly Changing Dimension Type 2 (SCD Type 2)
to preserve previous versions of records and track changes over time.

7. DATA QUALITY TESTING
-----------------------
+-------------------+-------+
| dbt component     | Count |
+-------------------+-------+
| Models            |    14 |
| Snapshots         |     2 |
| Sources           |     3 |
| Data tests        |     7 |
+-------------------+-------+

Latest standalone test run:
+--------+-------+
| Result | Count |
+--------+-------+
| PASS   |     7 |
| WARN   |     0 |
| ERROR  |     0 |
| SKIP   |     0 |
+--------+-------+

Tests cover required fields, uniqueness, duplicates and business rules.
Known limitation: An earlier relationship-integrity test identified
unmatched customer and restaurant references. That test was excluded
from the successful seven-test run and requires investigation.

8. SNOWFLAKE TASK ORCHESTRATION
------------------------------
                          +--------------------+
                          | TASK_ROOT_V2       |
                          +--------------------+
                                   |
                 +-----------------+-----------------+
                 |                 |                 |
                 v                 v                 v
       +----------------+ +----------------+ +-------------------+
       | TASK_CUSTOMERS | | TASK_ORDERS    | | TASK_RESTAURANTS  |
       | _V2            | | _V2            | | _V2               |
       +----------------+ +----------------+ +-------------------+
                 |                 |                 |
                 +-----------------+-----------------+
                                   |
                                   v
                      +-------------------------+
                      | TASK_BRONZE_COMPLETE_V2 |
                      +-------------------------+
                                   |
                                   v
                      +-------------------------+
                      | TASK_DBT_BUILD_V2       |
                      +-------------------------+
                                   |
                                   v
                     Silver / Gold / snapshots / tests

Deployed dbt project:
FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT

Manual build:
EXECUTE DBT PROJECT
  FOOD_DELIVERY_DB.ORCHESTRATION.FOOD_DELIVERY_DBT
  ARGS = 'build --target dev';

Latest observed task status: Five of six tasks succeeded. The Orders
task remained SUSPENDED and must be resumed and verified before the
complete automated workflow can be claimed operational.

9. INCREMENTAL PROCESSING
-------------------------
New CSV -> Ingest + batch metadata -> Validate -> Reconcile
        -> Incremental Silver -> Refresh Gold -> Snapshot -> Verify

The same procedures and dbt models support initial and later batches,
reducing unnecessary full reloads.

10. POWER BI REPORTING
----------------------
Suggested KPIs:
  - Total Orders
  - Total Order Value
  - Average Order Value
  - Orders by Status
  - Orders by Restaurant
  - Customer Segmentation
  - Restaurant Performance

Suggested visuals: KPI cards, order trends, payment-status breakdowns,
restaurant comparisons and Hyderabad-area analysis.

Geographic reporting scope: Hyderabad only, with area breakdowns such
as Gachibowli, Madhapur, Kondapur, Kukatpally and Banjara Hills.
These are suggested area filters; only areas present in actual data
should appear in the final report. Do not invent dashboard figures.

11. PROJECT EXECUTION
---------------------
  1. Upload Orders, Customers and Restaurants CSV files to stages.
  2. Run ingestion and validation procedures for all three modules.
  3. Review good/bad records, rejection reasons and reconciliation.
  4. Save and deploy the latest dbt Workspace version.
  5. Execute the dbt build and review models, snapshots and tests.
  6. Resume all required Snowflake Tasks, then trigger the root task:

     EXECUTE TASK FOOD_DELIVERY_DB.ORCHESTRATION.TASK_ROOT_V2;

  7. Review task history and investigate unmatched dimension keys.
  8. Query or refresh Power BI and reconcile KPIs with Snowflake.

12. PROJECT OUTCOME
-------------------
The project demonstrates batch-aware ingestion, validation, good/bad
segregation, reconciliation, incremental transformations, dimensional
modelling, historical snapshots, data testing, orchestration and
Power BI-ready analytics.

Pending verification:
  - Resolve unmatched fact-to-dimension references.
  - Resume TASK_ORDERS_V2 and confirm a successful six-task run.

CONCLUSION
----------
Food Delivery Analytics provides a reusable foundation for converting
raw operational files into traceable, analytics-ready datasets for
business reporting. Full automation should be claimed only after the
entire task graph succeeds.
