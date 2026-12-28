<p align="center">
  <img src="assets/banner.svg" width="100%" alt="Olist E-Commerce Analytics"/>
</p>

<h1 align="center">Olist E-Commerce Analytics</h1>

<p align="center">
  <b>End-to-End Data Analytics | Python · MySQL · Power BI</b>
</p>

<p align="center">
  Transforming Brazilian e-commerce data into actionable business insights.
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Python-Data_Analysis-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Python"/>
  <img src="https://img.shields.io/badge/MySQL-Business_Analytics-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
  <img src="https://img.shields.io/badge/Power_BI-Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI"/>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Data-2016--2018-475569?style=flat-square" alt="Dataset Period"/>
  <img src="https://img.shields.io/badge/Dashboard_Pages-4-2563EB?style=flat-square" alt="Dashboard Pages"/>
  <img src="https://img.shields.io/badge/Validated_KPIs-4%2F4-16A34A?style=flat-square" alt="Validated KPIs"/>
</p>

<p align="center">
  <a href="powerBI/Olist_Ecommerce_Dashboard.pbix">
    <img src="https://img.shields.io/badge/Download-Power_BI_Report-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Download Power BI Report"/>
  </a>
</p>

---

## 📑 Table of Contents

| No. | Section |
|:---:|---|
| 01 | [Project Overview](#project-overview) |
| 02 | [Key Performance Indicators](#key-performance-indicators) |
| 03 | [Business Insights](#business-insights) |
| 04 | [Power BI Dashboard](#power-bi-dashboard) |
| 05 | [Data Validation](#data-validation) |
| 06 | [Project Workflow](#project-workflow) |
| 07 | [Repository Structure](#repository-structure) |
| 08 | [Author](#author) |

---

## 01. Project Overview

This end-to-end data analytics project analyzes the **Brazilian E-Commerce Public Dataset by Olist (2016–2018)** to understand sales performance, customer behavior, product demand, payment preferences, delivery efficiency and customer satisfaction.

The project combines **Python, MySQL and Power BI** to transform raw transactional data into actionable business insights and independently validated KPIs.

| Technology | Application |
|---|---|
| Python | Exploratory data analysis |
| MySQL | Business analysis and KPI calculations |
| Power BI | Interactive dashboard and reporting |
| SQL + Power BI | Cross-tool KPI validation |

**Dataset:** [Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

---

## 02. Key Performance Indicators

<p align="center">
  <img src="assets/kpis.svg" width="100%" alt="Olist E-Commerce KPI Summary"/>
</p>

| Business Metric | Value |
|---|---:|
| Total Revenue | **R$ 13.22M** |
| Delivered Orders | **96,478** |
| Delivered Customers | **93,358** |
| Average Order Value | **R$ 137.04** |
| Units Sold | **110,197** |
| Repeat Customers | **2,801** |
| Repeat Customer Rate | **3.00%** |
| Average Delivery Time | **12.50 days** |
| On-Time Delivery Rate | **91.88%** |
| Average Review Score | **4.16 / 5** |

---

## 03. Business Insights

| Business Question | Key Finding | Why It Matters |
|---|---|---|
| Do late orders affect satisfaction? | Review score is **4.29** on time vs **2.57** late | Delivery reliability is closely linked to customer experience |
| Do customers come back? | Only **3.0%** ordered more than once (**2,801 customers**) | Retention is a major growth opportunity |
| Where is demand concentrated? | **SP** accounts for approximately **42%** of delivered orders | High dependence on one state |
| What drives revenue? | Top 5 categories contribute approximately **40%**, led by Health & Beauty (**R$ 1.23M**) | Revenue is concentrated in a few categories |
| How do customers pay? | Credit cards account for approximately **77%** of payment transactions | Card checkout experience is critical |
| Is delivery getting faster? | **16.9 days** (Feb 2018) to **7.7 days** (Aug 2018) | A clear improvement worth investigating |

> The review score gap is an association, not proof of causation.

---

## 04. Power BI Dashboard

The interactive Power BI report contains **four dedicated pages** covering commercial performance, customer behavior, operational efficiency and data reliability.

| Page | Dashboard | Business Focus |
|:---:|---|---|
| 01 | Sales Overview | Revenue, orders and sales trends |
| 02 | Product & Customer Analysis | Product demand and customer behavior |
| 03 | Delivery & Review Analysis | Delivery efficiency and customer satisfaction |
| 04 | Power BI Validation | Verification of business KPIs |

### Page 01 — Sales Overview

Provides a consolidated view of revenue, delivered orders, average order value and sales trends.

<p align="center">
  <img src="Screenshots/01_sales_overview.png" width="100%" alt="Olist Sales Overview Dashboard"/>
</p>

### Page 02 — Product & Customer Analysis

Highlights product category performance, customer distribution and purchasing behavior.

<p align="center">
  <img src="Screenshots/02_product_customer_analysis.png" width="100%" alt="Olist Product and Customer Analysis Dashboard"/>
</p>

### Page 03 — Delivery & Review Analysis

Evaluates delivery performance and customer satisfaction through operational and review metrics.

<p align="center">
  <img src="Screenshots/03_delivery_review_analysis.png" width="100%" alt="Olist Delivery and Review Analysis Dashboard"/>
</p>

### Page 04 — Power BI Validation

A dedicated verification page used to compare Power BI measures with independently calculated MySQL results.

<p align="center">
  <img src="Screenshots/05_PowerBI_validation.png" width="100%" alt="Olist Power BI KPI Validation Dashboard"/>
</p>

---

## 05. Data Validation

To ensure consistency across analytical tools, four important business KPIs were independently calculated using **MySQL and Power BI**.

| Validated KPI | MySQL | Power BI | Status |
|---|---:|---:|:---:|
| Total Revenue | R$ 13,221,498.11 | R$ 13,221,498.11 | Matched |
| Delivered Orders | 96,478 | 96,478 | Matched |
| Average Order Value | R$ 137.04 | R$ 137.04 | Matched |
| Average Delivery Time | 12.50 days | 12.50 days | Matched |

**Validation Result: 4/4 KPIs matched successfully.**

### MySQL Verification Output

<p align="center">
  <img src="Screenshots/04_SQL_Verification.png" width="100%" alt="MySQL KPI Verification Output"/>
</p>

**Validation Resources:** [SQL Validation Script](sql/10_sql_validation.sql) · [Validated Data Document](Documentation/Phase_11_Validated_Data.docx)

---

## 06. Project Workflow

```mermaid
flowchart LR
    A[Olist Dataset] --> B[Python EDA]
    B --> C[MySQL Analysis]
    C --> D[KPI Development]
    D --> E[Power BI Dashboard]
    E --> F[Cross-Tool Validation]
    F --> G[Business Insights]

    style A fill:#0F172A,stroke:#38BDF8,color:#FFFFFF
    style B fill:#1E3A5F,stroke:#60A5FA,color:#FFFFFF
    style C fill:#1E3A5F,stroke:#60A5FA,color:#FFFFFF
    style E fill:#14532D,stroke:#4ADE80,color:#FFFFFF
    style F fill:#14532D,stroke:#4ADE80,color:#FFFFFF
    style G fill:#164E63,stroke:#22D3EE,color:#FFFFFF
```

**Technical Stack:** Python, Pandas, NumPy, Matplotlib, Seaborn, MySQL, Power Query, DAX, Power BI, Jupyter Notebook and Git/GitHub.

**Limitations:** Historical data (2016–2018); profit and operational costs unavailable; validation covers four selected KPIs.

**Future Scope:** Sales forecasting, RFM customer segmentation, customer lifetime value analysis and automated KPI validation.

---

## 07. Repository Structure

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

| Project Resource | Access |
|---|---|
| Power BI Dashboard | [View Report](powerBI/Olist_Ecommerce_Dashboard.pbix) |
| Python Analysis | [View Notebooks](python/) |
| SQL Analysis | [View SQL Scripts](sql/) |
| Data Dictionary | [View Document](Documentation/Data_Dictionary.docx) |
| Validated Data | [View Document](Documentation/Phase_11_Validated_Data.docx) |

---

## 08. Author

**Aditya Borgaonkar**

Data Analytics & AI Undergraduate

B.Tech Computer Science and Engineering (AI & Analytics)  
MIT Art, Design and Technology University, Pune

**GitHub:** [aditya280505](https://github.com/aditya280505)  
**Email:** [borgaonkaraditya1@gmail.com](mailto:borgaonkaraditya1@gmail.com)
