<p align="center">
  <img src="assets/banner.svg" width="100%" alt="Olist E-Commerce Analytics"/>
</p>

<h1 align="center">Olist E-Commerce Analytics</h1>

<p align="center">
  <b>End-to-End Data Analytics | Python | MySQL | Power BI</b>
</p>

<p align="center">
  An end-to-end data analytics project that transforms Brazilian e-commerce data into actionable business insights through Python analysis, SQL queries, interactive Power BI dashboards and cross-tool data validation.
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Python-Data_Analysis-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Python"/>
  <img src="https://img.shields.io/badge/MySQL-Business_Analysis-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
  <img src="https://img.shields.io/badge/Power_BI-Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI"/>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Domain-E--Commerce-0D9488?style=flat-square" alt="E-Commerce"/>
  <img src="https://img.shields.io/badge/Dataset-2016--2018-475569?style=flat-square" alt="Dataset Period"/>
  <img src="https://img.shields.io/badge/Project-End--to--End_Analytics-2563EB?style=flat-square" alt="Project Type"/>
</p>

<p align="center">
  <a href="#business-insights">Business Insights</a> &nbsp;|&nbsp;
  <a href="#power-bi-dashboard">Dashboard</a> &nbsp;|&nbsp;
  <a href="#data-validation">Validation</a> &nbsp;|&nbsp;
  <a href="#project-workflow">Workflow</a> &nbsp;|&nbsp;
  <a href="#repository-structure">Repository</a>
</p>

---

## Project Overview

This project analyzes the **Brazilian E-Commerce Public Dataset by Olist** to understand sales performance, customer purchasing behavior, product demand, delivery efficiency and customer satisfaction.

The project follows a complete analytics workflow, starting from raw data exploration and business-oriented SQL analysis to interactive dashboard development and cross-validation of key metrics.

The main objective is to transform transactional data into meaningful insights that support business decision-making.

### Business Objectives

- Analyze overall revenue, orders and sales trends.
- Identify high-performing product categories.
- Understand customer distribution and repeat purchasing behavior.
- Evaluate delivery performance across different periods.
- Analyze the relationship between delivery delays and customer reviews.
- Validate important business KPIs across SQL and Power BI.

---

## Dataset Overview

| Attribute | Description |
|---|---|
| Dataset | Brazilian E-Commerce Public Dataset by Olist |
| Industry | E-Commerce |
| Region | Brazil |
| Time Period | 2016–2018 |
| Data Source | Kaggle |
| Analysis Tools | Python, MySQL, Power BI |
| Dashboard Pages | 4 |

**Dataset Source:** [Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

The dataset contains interconnected information related to:

- Customers
- Orders
- Order items
- Payments
- Products
- Sellers
- Customer reviews
- Geolocation

---

## Key Performance Indicators

<p align="center">
  <img src="assets/kpis.svg" width="100%" alt="Olist E-Commerce KPI Summary"/>
</p>

| Business KPI | Value |
|---|---:|
| Total Revenue | R$ 13,221,498.11 |
| Delivered Orders | 96,478 |
| Delivered Customers | 93,358 |
| Average Order Value | R$ 137.04 |
| Units Sold | 110,197 |
| Repeat Customers | 2,801 |
| Repeat Customer Rate | 3.00% |
| Average Delivery Time | 12.50 days |
| Late Deliveries | 7,826 |
| Late Delivery Rate | 8.11% |
| On-Time Delivery Rate | 91.88% |
| Average Review Score | 4.16 / 5 |

---

## Business Insights

### 1. Sales and Revenue Performance

- The platform generated **R$ 13.22 million** in total revenue.
- A total of **96,478 delivered orders** were analyzed.
- The average order value reached **R$ 137.04**.
- Approximately **110,197 product units** were sold.

**Business Recommendation:** Focus on high-value product categories and monitor average order value to identify opportunities for revenue growth.

### 2. Product Performance

- The top five product categories contributed approximately **40% of total revenue**.
- Health & Beauty generated approximately **R$ 1.23 million** in revenue.
- Product demand was concentrated among several major categories.

**Business Recommendation:** Prioritize inventory planning and promotional strategies for consistently high-performing categories.

### 3. Customer Behavior

- The analysis identified **93,358 delivered customers**.
- Only **2,801 customers** made repeat purchases.
- The repeat customer rate was approximately **3%**.

**Business Recommendation:** Introduce customer retention strategies such as personalized offers, loyalty programs and targeted remarketing.

### 4. Delivery Performance

- Average delivery time was **12.50 days**.
- Approximately **91.88% of deliveries** were completed on time.
- The late delivery rate was **8.11%**.
- Monthly average delivery time varied from approximately **16.9 days in February 2018** to **7.7 days in August 2018**.

**Business Recommendation:** Monitor regional delivery performance and identify recurring logistical bottlenecks.

### 5. Customer Satisfaction

- The overall average review score was **4.16 out of 5**.
- On-time deliveries received an average review score of approximately **4.29**.
- Late deliveries received an average review score of approximately **2.57**.

**Business Recommendation:** Improve delivery reliability and proactively communicate with customers when delays occur.

### 6. Payment Behavior

- Credit cards accounted for approximately **77% of payment transactions**.
- Credit cards were the dominant payment method in the analyzed dataset.

**Business Recommendation:** Maintain a reliable card payment experience while monitoring alternative payment preferences.

---

## Power BI Dashboard

The interactive Power BI dashboard consists of **four dedicated pages**, covering business performance, product and customer analysis, operational efficiency and KPI verification.

### Dashboard Pages

| Page | Dashboard | Business Focus |
|---|---|---|
| 01 | Sales Overview | Revenue, orders and sales trends |
| 02 | Product & Customer Analysis | Product performance and customer behavior |
| 03 | Delivery & Review Analysis | Delivery efficiency and customer satisfaction |
| 04 | Power BI Validation | Verification of key business KPIs |

### Page 01 — Sales Overview

Provides a high-level view of revenue performance, order volume and overall business trends.

<p align="center">
  <img src="Screenshots/01_sales_overview.png" width="100%" alt="Olist Sales Overview Dashboard"/>
</p>

**Key Analysis:**

- Total revenue and delivered orders
- Average order value
- Monthly sales trends
- Overall sales performance

### Page 02 — Product & Customer Analysis

Focuses on product category performance, customer distribution and purchasing behavior.

<p align="center">
  <img src="Screenshots/02_product_customer_analysis.png" width="100%" alt="Olist Product and Customer Analysis Dashboard"/>
</p>

**Key Analysis:**

- Revenue by product category
- Customer distribution
- Product performance
- Repeat customer behavior

### Page 03 — Delivery & Review Analysis

Evaluates operational performance and customer satisfaction using delivery and review metrics.

<p align="center">
  <img src="Screenshots/03_delivery_review_analysis.png" width="100%" alt="Olist Delivery and Review Analysis Dashboard"/>
</p>

**Key Analysis:**

- Average delivery time
- Late and on-time deliveries
- Delivery trends
- Customer review scores

### Page 04 — Power BI Validation

A dedicated verification page designed to compare key Power BI calculations with independently calculated SQL results.

<p align="center">
  <img src="Screenshots/05_PowerBI_validation.png" width="100%" alt="Olist Power BI KPI Validation Dashboard"/>
</p>

**Key Analysis:**

- Total revenue verification
- Delivered order count verification
- Average order value verification
- Average delivery time verification
- SQL and Power BI metric comparison

---

## Data Validation

To improve the reliability and consistency of the analysis, four important business KPIs were independently calculated using **MySQL and Power BI**.

The SQL validation script was executed separately, and the resulting values were compared with the Power BI validation page.

### Cross-Tool KPI Verification

| KPI | MySQL Result | Power BI Result | Status |
|---|---:|---:|---|
| Total Revenue | R$ 13,221,498.11 | R$ 13,221,498.11 | Matched |
| Delivered Orders | 96,478 | 96,478 | Matched |
| Average Order Value | R$ 137.04 | R$ 137.04 | Matched |
| Average Delivery Time | 12.50 days | 12.50 days | Matched |

**Validation Result: 4 out of 4 KPIs matched successfully.**

### SQL Validation Output

<p align="center">
  <img src="Screenshots/04_SQL_Verification.png" width="100%" alt="MySQL KPI Verification Results"/>
</p>

### Validation Files

| File | Description |
|---|---|
| [SQL Validation Script](sql/10_sql_validation.sql) | Independent KPI calculations |
| [SQL Verification Screenshot](Screenshots/04_SQL_Verification.png) | Executed SQL validation results |
| [Power BI Validation Screenshot](Screenshots/05_PowerBI_validation.png) | Power BI verification page |
| [Validated Data Document](Documentation/Phase_11_Validated_Data.docx) | Validation documentation |

---

## Project Workflow

```mermaid
flowchart TD

    A["Olist E-Commerce Dataset"] --> B["Data Understanding"]
    B --> C["Python Data Analysis"]
    C --> D["Exploratory Data Analysis"]
    D --> E["MySQL Business Analysis"]
    E --> F["KPI Development"]
    F --> G["Power BI Data Modeling"]
    G --> H["Interactive Dashboard"]
    H --> I["SQL and Power BI Validation"]
    I --> J["Business Insights and Recommendations"]

    style A fill:#0F172A,stroke:#38BDF8,color:#FFFFFF
    style C fill:#1E3A5F,stroke:#60A5FA,color:#FFFFFF
    style E fill:#1E3A5F,stroke:#60A5FA,color:#FFFFFF
    style H fill:#14532D,stroke:#4ADE80,color:#FFFFFF
    style I fill:#14532D,stroke:#4ADE80,color:#FFFFFF
    style J fill:#164E63,stroke:#22D3EE,color:#FFFFFF
