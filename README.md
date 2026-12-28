# Olist E-Commerce Analytics

An end-to-end Data Analytics and Business Intelligence project using MySQL and Power BI to analyze sales, customers, products, payments, delivery performance and customer reviews.

## Project Overview

The objective of this project is to analyze the Brazilian Olist E-Commerce dataset and develop an interactive Power BI dashboard for monitoring business performance and customer satisfaction.

## Key Performance Indicators

| Metric | Value |
|---|---:|
| Total Revenue | R$13.22M |
| Delivered Orders | 96,478 |
| Delivered Customers | 93,358 |
| Average Order Value | R$137.04 |
| Units Sold | 110,197 |
| Repeat Customers | 2,801 |
| Repeat Customer Percentage | 3.0% |
| Average Delivery Days | 12.50 |
| Late Orders | 7,826 |
| Late Order Percentage | 8.11% |
| On-Time Order Percentage | 91.88% |
| Average Review Score | 4.16/5 |

Revenue excludes freight. Some dashboard values are rounded.

## Tools & Technologies

- MySQL
- SQL
- Power BI
- DAX
- GitHub

## Dashboard Preview

### 1. Sales Overview

![Sales Overview](Screenshots/01_sales_overview.png)

- Revenue analysis
- Delivered orders
- Customer analysis
- Monthly revenue trends
- State-wise performance
- Payment-method analysis

### 2. Product & Customer Analysis

![Product and Customer Analysis](Screenshots/02_product_customer_analysis.png)

- Repeat customers
- Customer purchase frequency
- Top products by revenue
- Product categories by units sold
- Product category revenue

### 3. Delivery & Review Analysis

![Delivery and Review Analysis](Screenshots/03_delivery_review_analysis.png)

- Average delivery days
- Late and on-time deliveries
- Delivery duration distribution
- Customer review distribution
- Review score by delivery status

## SQL Validation

Four important KPIs were validated using MySQL and compared with Power BI.

| Metric | MySQL Result | Power BI Result | Status |
|---|---:|---:|---|
| Total Revenue | 13,221,498.11 | 13,221,498.11 | Matched |
| Delivered Orders | 96,478 | 96,478 | Matched |
| Average Order Value | 137.04 | 137.04 | Matched |
| Units Sold | 110,197 | 110,197 | Matched |

All four metrics matched at the reported precision.

### SQL Validation Screenshot

![SQL Validation](Screenshots/04_sql_validation.png)

### Power BI Validation Screenshot

![Power BI Validation](Screenshots/05_PowerBI_validation.png)

## Key Findings

- The project recorded approximately R$13.22 million in revenue.
- SP had the highest delivered-order count among the states shown.
- Health and Beauty was the leading product category by displayed revenue.
- The dashboard recorded 2,801 repeat customers.
- On-time deliveries received an average review score of 4.29, compared with 2.57 for late deliveries.
- The late-order percentage was 8.11%.

The difference in review scores is an observed association, not proof of causation.

## Dataset

**Brazilian E-Commerce Public Dataset by Olist**

Source: [Kaggle – Olist Dataset](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

### How to Download

1. Visit the Kaggle dataset page.
2. Review the dataset licence.
3. Download and extract the CSV files.
4. Import the required tables into MySQL.
5. Execute the SQL queries.
6. Update the Power BI data-source connection.
7. Refresh the dashboard.

Raw dataset files are not included in this repository.

## Repository Structure

```text
olist-ecommerce-analytics/
├── SQL/
├── PowerBI/
├── Screenshots/
│   ├── 01_sales_overview.png
│   ├── 02_product_customer_analysis.png
│   ├── 03_delivery_review_analysis.png
│   ├── 04_sql_validation.png
│   └── 05_PowerBI_validation.png
├── Documentation/
│   └── Phase_11_Validated_Data.docx
├── .gitignore
└── README.md
