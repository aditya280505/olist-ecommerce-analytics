<p align="center">
  <img src="assets/banner.svg" width="100%" alt="Olist E-Commerce Analytics"/>
</p>

<h1 align="center">Olist E-Commerce Analytics</h1>

<p align="center">
  <b>End-to-End Data Analytics | Python | MySQL | Power BI</b>
</p>

<p align="center">
  An end-to-end data analytics project that transforms Brazilian e-commerce data into actionable business insights using Python, MySQL, Power BI and cross-tool KPI validation.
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

---

## Table of Contents

| No. | Section | Description |
|:---:|---|---|
| 01 | [Project Overview](#project-overview) | Business objectives |
| 02 | [Dataset Overview](#dataset-overview) | Data source and coverage |
| 03 | [Key Performance Indicators](#key-performance-indicators) | Business metrics |
| 04 | [Business Insights](#business-insights) | Analytical findings |
| 05 | [Power BI Dashboard](#power-bi-dashboard) | Four interactive pages |
| 06 | [Data Validation](#data-validation) | SQL and Power BI comparison |
| 07 | [Project Workflow](#project-workflow) | Analytics methodology |
| 08 | [Tools and Technologies](#tools-and-technologies) | Technical stack |
| 09 | [Repository Structure](#repository-structure) | Project files |
| 10 | [Business Recommendations](#business-recommendations) | Actionable insights |
| 11 | [Limitations](#limitations) | Project constraints |
| 12 | [Future Scope](#future-scope) | Potential improvements |
| 13 | [Author](#author) | Developer and contact details |

---

## 01. Project Overview

This project analyzes the **Brazilian E-Commerce Public Dataset by Olist** to understand sales performance, customer purchasing behavior, product demand, delivery efficiency and customer satisfaction.

The project follows a complete analytics workflow, starting from data exploration and SQL-based business analysis to interactive dashboard development and cross-validation of key business metrics.

### Business Objectives

- Analyze overall revenue, orders and sales trends.
- Identify high-performing product categories.
- Understand customer purchasing and repeat-order behavior.
- Evaluate delivery efficiency.
- Analyze customer satisfaction and review scores.
- Validate important business KPIs using SQL and Power BI.

---

## 02. Dataset Overview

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

## 03. Key Performance Indicators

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

## 04. Business Insights

### Sales Performance

- The platform generated **R$ 13.22 million** in total revenue.
- A total of **96,478 delivered orders** were analyzed.
- The average order value was **R$ 137.04**.
- Approximately **110,197 product units** were sold.

### Product Performance

- The top five product categories contributed approximately **40% of total revenue**.
- Health & Beauty generated approximately **R$ 1.23 million** in revenue.
- Several major categories contributed a significant share of overall sales.

### Customer Behavior

- The analysis identified **93,358 delivered customers**.
- Approximately **2,801 customers** made repeat purchases.
- The repeat customer rate was approximately **3%**.
- Customer retention represents an opportunity for business improvement.

### Delivery Performance

- Average delivery time was **12.50 days**.
- Approximately **91.88% of deliveries** were completed on time.
- The late delivery rate was **8.11%**.
- Monthly average delivery time varied from approximately **16.9 days in February 2018** to **7.7 days in August 2018**.

### Customer Satisfaction

- The overall average review score was **4.16 out of 5**.
- On-time deliveries received an average review score of approximately **4.29**.
- Late deliveries received an average review score of approximately **2.57**.
- Delivery reliability is an important area to monitor alongside customer satisfaction.

### Payment Behavior

- Credit cards accounted for approximately **77% of payment transactions**.
- Credit cards were the dominant payment method in the analyzed dataset.

---

## 05. Power BI Dashboard

The Power BI dashboard consists of **four dedicated pages**, covering sales performance, customer behavior, product analysis, delivery efficiency, customer satisfaction and KPI validation.

| Page | Dashboard | Business Focus |
|:---:|---|---|
| 01 | Sales Overview | Revenue, orders and sales trends |
| 02 | Product & Customer Analysis | Product performance and customer behavior |
| 03 | Delivery & Review Analysis | Delivery efficiency and customer satisfaction |
| 04 | Power BI Validation | Verification of key business KPIs |

### Page 01 — Sales Overview

Provides a high-level view of revenue performance, order volume and sales trends.

<p align="center">
  <img src="Screenshots/01_sales_overview.png" width="100%" alt="Olist Sales Overview Dashboard"/>
</p>

### Page 02 — Product & Customer Analysis

Analyzes product category performance, customer distribution and purchasing behavior.

<p align="center">
  <img src="Screenshots/02_product_customer_analysis.png" width="100%" alt="Olist Product and Customer Analysis Dashboard"/>
</p>

### Page 03 — Delivery & Review Analysis

Evaluates delivery efficiency, operational performance and customer satisfaction.

<p align="center">
  <img src="Screenshots/03_delivery_review_analysis.png" width="100%" alt="Olist Delivery and Review Analysis Dashboard"/>
</p>

### Page 04 — Power BI Validation

A dedicated verification page designed to compare important Power BI measures with independently calculated SQL results.

<p align="center">
  <img src="Screenshots/05_PowerBI_validation.png" width="100%" alt="Olist Power BI Validation Dashboard"/>
</p>

---

## 06. Data Validation

Four important business KPIs were independently calculated using **MySQL and Power BI** to verify consistency across both analytical tools.

### Cross-Tool KPI Comparison

| KPI | MySQL | Power BI | Status |
|---|---:|---:|:---:|
| Total Revenue | R$ 13,221,498.11 | R$ 13,221,498.11 | Matched |
| Delivered Orders | 96,478 | 96,478 | Matched |
| Average Order Value | R$ 137.04 | R$ 137.04 | Matched |
| Average Delivery Time | 12.50 days | 12.50 days | Matched |

**Validation Result: 4/4 KPIs matched successfully.**

### SQL Verification Output

<p align="center">
  <img src="Screenshots/04_SQL_Verification.png" width="100%" alt="MySQL KPI Verification Output"/>
</p>

### Validation Resources

| Resource | Description |
|---|---|
| [SQL Validation Script](sql/10_sql_validation.sql) | Independent KPI calculations |
| [SQL Verification Output](Screenshots/04_SQL_Verification.png) | Executed MySQL results |
| [Power BI Validation Page](Screenshots/05_PowerBI_validation.png) | Dashboard verification page |
| [Validated Data Document](Documentation/Phase_11_Validated_Data.docx) | Validation documentation |

---

## 07. Project Workflow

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
    I --> J["Business Insights"]

    style A fill:#0F172A,stroke:#38BDF8,color:#FFFFFF
    style C fill:#1E3A5F,stroke:#60A5FA,color:#FFFFFF
    style E fill:#1E3A5F,stroke:#60A5FA,color:#FFFFFF
    style H fill:#14532D,stroke:#4ADE80,color:#FFFFFF
    style I fill:#14532D,stroke:#4ADE80,color:#FFFFFF
    style J fill:#164E63,stroke:#22D3EE,color:#FFFFFF
```

### Project Phases

| Phase | Activity | Deliverable |
|:---:|---|---|
| 01 | Data Understanding | Dataset structure and relationships |
| 02 | Python Analysis | Exploratory data analysis |
| 03 | SQL Analysis | Business queries and KPIs |
| 04 | Power BI Development | Four-page interactive dashboard |
| 05 | Data Validation | Verified business metrics |
| 06 | Business Interpretation | Insights and recommendations |

---

## 08. Tools and Technologies

| Tool | Application |
|---|---|
| Python | Data analysis |
| Pandas | Data manipulation |
| NumPy | Numerical operations |
| Matplotlib | Data visualization |
| Seaborn | Exploratory visualization |
| MySQL | Business analysis and KPI validation |
| Power BI | Dashboard development |
| Power Query | Data preparation |
| DAX | Measures and calculations |
| Jupyter Notebook | Exploratory analysis |
| Git & GitHub | Version control and documentation |

---

## 09. Repository Structure

```text
Olist-Ecommerce-Analytics/
│
├── assets/
│   ├── banner.svg
│   └── kpis.svg
│
├── Documentation/
│   ├── Data_Dictionary.docx
│   └── Phase_11_Validated_Data.docx
│
├── python/
│   └── Analysis Notebooks
│
├── sql/
│   ├── Business Analysis Scripts
│   └── 10_sql_validation.sql
│
├── powerBI/
│   └── Olist_Ecommerce_Dashboard.pbix
│
├── Screenshots/
│   ├── 01_sales_overview.png
│   ├── 02_product_customer_analysis.png
│   ├── 03_delivery_review_analysis.png
│   ├── 04_SQL_Verification.png
│   └── 05_PowerBI_validation.png
│
├── .gitignore
└── README.md
```

### Project Resources

| Resource | Description |
|---|---|
| [Power BI Dashboard](powerBI/Olist_Ecommerce_Dashboard.pbix) | Complete four-page dashboard |
| [Python Analysis](python/) | Exploratory analysis notebooks |
| [SQL Analysis](sql/) | Business analysis and validation scripts |
| [Data Dictionary](Documentation/Data_Dictionary.docx) | Dataset field descriptions |
| [Validated Data](Documentation/Phase_11_Validated_Data.docx) | KPI verification documentation |
| [Screenshots](Screenshots/) | Dashboard and SQL outputs |

---

## 10. Business Recommendations

| Business Area | Recommended Action |
|---|---|
| Revenue | Focus on high-performing product categories |
| Customer Retention | Introduce loyalty and repeat-purchase strategies |
| Product Management | Prioritize inventory for high-demand categories |
| Logistics | Identify and reduce recurring delivery delays |
| Customer Experience | Improve delivery communication and reliability |
| Payments | Maintain a smooth and reliable payment experience |

---

## 11. Limitations

- Historical dataset covering 2016–2018.
- Profit and operational cost data are unavailable.
- Validation covers four selected business KPIs.

---

## 12. Future Scope

- Sales and demand forecasting.
- RFM-based customer segmentation.
- Customer lifetime value analysis.
- Delivery delay prediction.
- Automated KPI validation.
- Automated dashboard refresh pipelines.

---

## 13. Author

**Aditya Borgaonkar**

Data Analytics & AI Undergraduate

B.Tech Computer Science and Engineering (AI & Analytics)  
MIT Art, Design and Technology University, Pune

**GitHub:** [aditya280505](https://github.com/aditya280505)  
**Email:** [borgaonkaraditya1@gmail.com](mailto:borgaonkaraditya1@gmail.com)
