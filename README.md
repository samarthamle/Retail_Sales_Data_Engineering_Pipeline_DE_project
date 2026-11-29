# 🚀 Retail Sales Data Engineering Pipeline

An end-to-end Retail Sales Data Engineering project built using **Databricks SQL and Medallion Architecture**. This project demonstrates data ingestion, data cleaning, transformation, data quality validation, analytical processing, and dashboard development.

---

## 📌 Project Overview

The objective of this project is to develop a structured data engineering pipeline for retail sales data using the Medallion Architecture.

The raw retail dataset is processed through three layers:

- **Bronze Layer:** Raw data ingestion and storage.
- **Silver Layer:** Data cleaning, transformation, and validation.
- **Gold Layer:** Business-level aggregations and analytical datasets.

The final transformed datasets are used to analyze retail sales performance, profitability, product performance, and business trends through interactive dashboards.

---

## 🎯 Project Objectives

- Build an end-to-end retail data engineering pipeline.
- Implement Medallion Architecture (Bronze, Silver, Gold).
- Perform raw data ingestion using Databricks.
- Clean and transform data using SQL.
- Implement data quality checks and validation.
- Create analytical tables for business reporting.
- Develop interactive retail sales dashboards.
- Document the complete data engineering workflow.

---

## 🛠️ Technologies Used

| Technology | Purpose |
|---|---|
| Databricks | Data engineering and processing |
| SQL | Data transformation and analysis |
| Delta Tables | Structured data storage |
| Medallion Architecture | Multi-layer data processing |
| Databricks SQL | Analytical queries |
| Databricks Dashboards | Data visualization |
| CSV | Source dataset format |

---

## 🏗️ ETL Pipeline Architecture

This project follows the Medallion Architecture, consisting of three major layers.

### ETL Pipeline

![ETL Pipeline Architecture](Dashboard/ETL_pipeline.png)

### 🥉 Bronze Layer – Raw Data Ingestion

- Ingested the original retail sales CSV dataset.
- Stored raw data in the Bronze layer.
- Preserved the source data for further processing.
- Established the initial stage of the ETL pipeline.

### 🥈 Silver Layer – Data Cleaning & Transformation

- Cleaned and transformed raw retail sales data.
- Handled data quality issues.
- Applied validation and transformation rules.
- Prepared structured datasets for analytical processing.

### 🥇 Gold Layer – Business Analytics

- Created business-ready analytical tables.
- Performed aggregations and calculations.
- Prepared datasets for dashboard reporting.
- Supported sales, profit, and product performance analysis.

---

## 📂 Project Structure

```text
Retail_Sales_Data_Engineering_Pipeline_DE_project/
│
├── Dataset/
│   └── retail_sales.csv
│
├── Dashboard/
│   ├── dashboard_image1.png
│   ├── dashboard_image2.png
│   ├── dashboard_image3.png
│   ├── dashboard_image4.png
│   ├── dashboard_image5.png
│   ├── dashboard_image6.png
│   └── ETL_pipeline.png
│
├── SQL/
│   ├── Bronze/
│   ├── Silver/
│   └── Gold/
│
├── Documentation/
│   ├── architecture.md
│   └── Retail_Sales_Analytics_Case_Study.pdf
│
└── README.md
```

---

## 📊 Retail Sales Analytics Dashboard

The dashboard provides insights into retail sales performance, profitability, product performance, and business trends.

### Dashboard 1

![Retail Sales Dashboard 1](Dashboard/dashboard_image1.png)

### Dashboard 2

![Retail Sales Dashboard 2](Dashboard/dashboard_image2.png)

### Dashboard 3

![Retail Sales Dashboard 3](Dashboard/dashboard_image3.png)

### Dashboard 4

![Retail Sales Dashboard 4](Dashboard/dashboard_image4.png)

### Dashboard 5

![Retail Sales Dashboard 5](Dashboard/dashboard_image5.png)

### Dashboard 6

![Retail Sales Dashboard 6](Dashboard/dashboard_image6.png)

---

## 📈 Key Performance Indicators

The dashboard highlights the following business KPIs:

| KPI | Value |
|---|---:|
| Total Sales | $700.99K |
| Total Profit | $200.50K |
| Profit Margin | 28.6% |
| Total Orders | 1.49K |
| Total Quantity | 4.35K |

---

## 🔍 Business Insights

The project dashboard helps analyze:

- Overall retail sales and profit performance.
- Sales trends across different time periods.
- Product and category-level performance.
- Profitability across different product segments.
- Business performance through key performance indicators.
- Areas of strong and weak sales performance.

---

## 🧪 Data Quality & Validation

Data quality is an important part of the pipeline.

The project includes data processing and validation across the Medallion layers to support reliable analytical reporting.

---

## 📑 Project Documentation

Detailed project documentation is available in the `Documentation` folder.

- [Architecture Documentation](Documentation/architecture.md)
- [Retail Sales Analytics Case Study](Documentation/Retail_Sales_Analytics_Case_Study.pdf)

---

## 💡 Project Learning Outcomes

Through this project, I gained practical experience in:

- Building an end-to-end data engineering workflow.
- Implementing Medallion Architecture.
- Working with Databricks and SQL.
- Performing data ingestion and transformation.
- Creating structured analytical datasets.
- Understanding data quality validation.
- Developing dashboards for business reporting.
- Documenting and presenting a data engineering project.

---

## 👨‍💻 Author

**Samarth Amale**

Aspiring Data Engineer

**Technical Skills:** SQL | Python | Databricks | Data Engineering | ETL | Data Analytics

- GitHub: [samarthamle](https://github.com/samarthamle)
- LinkedIn: [Samarth Amale](https://www.linkedin.com/in/samarth-amale-744a7325a/)

---

⭐ If you find this project useful, consider giving this repository a star!