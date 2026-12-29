# RetailHub Analytics Pipeline

An end-to-end data analytics project built with Snowflake, dbt Cloud, and Tableau Public.

## Live Dashboard
View the interactive dashboard on Tableau Public: [RetailHub Dashboard](https://public.tableau.com/views/RetailHubDashboard/RetailHubSalesDashboard?:language=en-US&publish=yes&:sid=&:redirect=auth&:display_count=n&:origin=viz_share_link)
## Tech Stack
* **Data Warehouse:** Snowflake (`RETAILHUB_DB.RAW`)
* **Transformation & Testing:** dbt Cloud
* **Visualization:** Tableau Public

## Project Highlights
* Loaded cleaned RetailHub CSV datasets (`Order_Items`, `Orders`, `Products`, `Categories`, `Inventory`) into Snowflake.
* Built staging models and the `fct_order_revenue` mart model in dbt Cloud with passing automated schema tests.
* Published a 1-page interactive Tableau Public dashboard tracking:
  * **KPI Cards:** Total Revenue ($1,330.46), Total Orders (6), and Low-Stock Products (4)
  * **Chart:** Revenue by Product (sorted descending)
  * **Filter:** Interactive `Product Id` filter applied across all visuals
