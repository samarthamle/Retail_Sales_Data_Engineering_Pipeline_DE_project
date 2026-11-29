# Architecture Documentation

## Overview
This project uses a three-layer Databricks Medallion Architecture to move raw retail data into cleaned, validated, and analytics-ready views.

## Flow
**CSV source → Bronze → Silver → Gold → Dashboard**

### Bronze: raw ingestion
- Uses `CREATE OR REFRESH STREAMING TABLE` and `read_files` to ingest CSV files.
- Retains source fields and captures `_metadata.file_path` as source metadata.
- Adds `ingested_at` timestamp.
- Includes an expectation that OrderId is not null.
- Source path is workspace-specific and must be changed before running elsewhere.

### Silver: standardized and validated
- Trims text fields and casts dates, numeric, and boolean fields.
- Uses `TRY_CAST` to reduce hard failures from malformed values.
- Filters out rows with missing/invalid order IDs, dates, sales, quantity, or profit.
- Applies expectations for valid order IDs, positive sales, and positive quantity.
- Deduplicates using OrderID + ProductID and latest ingestion timestamp.

### Gold: business aggregates
- `gold_data_quality_summary`: Bronze and Silver row-count comparison.
- `gold_monthly_sales_trends`: monthly counts, sales, profit, average sales and quantity.
- `gold_product_performance`: product-level sales, profit, order count, quantities, rating and profit margin.

## Dashboard
- Executive Overview: KPI cards, monthly sales/profit trend, sales by category.
- Product, Region & Customer: sales/profit comparison by sub-category and top sub-categories table.
- Data Quality & Reconciliation: pipeline layer counts and validation.

## Run Order
1. Update the Bronze source path.
2. Execute Bronze ingestion.
3. Execute Silver transformation.
4. Execute Gold materialized-view definitions.
5. Refresh and build the dashboard against the Gold objects.
6. Validate layer counts and aggregate totals.

## Notes
The SQL was prepared for the Databricks environment used during development. Adjust storage paths, catalog/schema, table/view syntax, and expectations to your workspace configuration.
