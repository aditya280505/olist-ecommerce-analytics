<p align="center">
  <img src="assets/banner.svg" width="100%" alt="Olist E-Commerce Analytics"/>
</p>

<h1 align="center">Olist E-Commerce Analytics</h1>

<p align="center">
  <b>End-to-End Data Analytics Project</b><br>
  Transforming Brazilian e-commerce data into actionable business insights.
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Python-Data_Analysis-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Python"/>
  <img src="https://img.shields.io/badge/MySQL-Business_Analytics-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL"/>
  <img src="https://img.shields.io/badge/Power_BI-Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI"/>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Industry-E--Commerce-0D9488?style=flat-square" alt="Industry"/>
  <img src="https://img.shields.io/badge/Data_Period-2016--2018-475569?style=flat-square" alt="Data Period"/>
  <img src="https://img.shields.io/badge/Dashboard_Pages-4-2563EB?style=flat-square" alt="Dashboard Pages"/>
  <img src="https://img.shields.io/badge/Validated_KPIs-4%2F4-16A34A?style=flat-square" alt="Validated KPIs"/>
</p>

<p align="center">
  <a href="powerBI/Olist_Ecommerce_Dashboard.pbix">
    <img src="https://img.shields.io/badge/Download-Power_BI_Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Download Power BI Dashboard"/>
  </a>
  &nbsp;
  <a href="#power-bi-dashboard">
    <img src="https://img.shields.io/badge/Explore-Dashboard_Preview-0F172A?style=for-the-badge&logo=github&logoColor=white" alt="Dashboard Preview"/>
  </a>
</p>

---

## Table of Contents

| No. | Section | Description |
|:---:|---|---|
| 01 | [Project Overview](#project-overview) | Business problem and objectives |
| 02 | [Dataset Overview](#dataset-overview) | Data source and coverage |
| 03 | [Key Performance Indicators](#key-performance-indicators) | Business performance |
| 04 | [Business Insights](#business-insights) | Major analytical findings |
| 05 | [Power BI Dashboard](#power-bi-dashboard) | Four dashboard pages |
| 06 | [Data Validation](#data-validation) | SQL and Power BI verification |
| 07 | [Project Workflow](#project-workflow) | End-to-end methodology |
| 08 | [Tools and Technologies](#tools-and-technologies) | Technical stack |
| 09 | [Repository Structure](#repository-structure) | Project resources |
| 10 | [Business Recommendations](#business-recommendations) | Recommended actions |
| 11 | [Limitations](#limitations) | Project constraints |
| 12 | [Future Scope](#future-scope) | Potential improvements |
| 13 | [Author](#author) | Developer and contact details |

---

## 01. Project Overview

This project analyzes the **Brazilian E-Commerce Public Dataset by Olist** to evaluate business performance across sales, customers, products, payments, delivery operations and customer satisfaction.

The analysis combines **Python, MySQL and Power BI** to transform transactional data into meaningful business KPIs, interactive visualizations and actionable recommendations.

An additional focus of the project is **data reliability**, achieved through independent SQL verification of selected Power BI measures.

### Business Objectives

- Measure revenue and sales performance.
- Identify high-performing product categories.
- Understand customer purchasing behavior.
- Evaluate customer retention opportunities.
- Analyze delivery efficiency and customer satisfaction.
- Validate business KPIs across analytical tools.

---

## 02. Dataset Overview

| Attribute | Description |
|---|---|
| Dataset | Brazilian E-Commerce Public Dataset by Olist |
| Industry | E-Commerce |
| Geography | Brazil |
| Time Period | 2016–2018 |
| Data Source | Kaggle |
| Analysis Tools | Python, MySQL, Power BI |
| Dashboard Pages | 4 |

The relational dataset contains information related to:

| Data Entity | Business Application |
|---|---|
| Customers | Customer behavior and distribution |
| Orders | Order volume and status |
| Order Items | Product sales and revenue |
| Payments | Payment preferences |
| Products | Category performance |
| Sellers | Marketplace operations |
| Reviews | Customer satisfaction |
| Geolocation | Geographic analysis |

**Data Source:** [Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

---

## 03. Key Performance Indicators

<p align="center">
  <img src="assets/kpis.svg" width="100%" alt="Olist E-Commerce KPI Summary"/>
</p>

| Business Metric | Value |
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

### 01. Revenue and Product Performance

The platform generated **R$ 13.22 million** in revenue across **96,478 delivered orders**, with an average order value of **R$ 137.04**.

- The top five product categories contributed approximately **40% of total revenue**.
- Health & Beauty generated approximately **R$ 1.23 million**.
- A total of approximately **110,197 product units** were sold.

**Business Opportunity:** Prioritize high-performing categories in inventory planning and promotional strategies.

### 02. Customer Retention

Out of **93,358 delivered customers**, only approximately **2,801 customers** made repeat purchases, resulting in a repeat customer rate of approximately **3%**.

**Business Opportunity:** Introduce customer retention initiatives such as personalized offers, loyalty programs and remarketing campaigns.

### 03. Delivery Efficiency

The average delivery time was **12.50 days**, with approximately **91.88% of deliveries completed on time**.

- Late delivery rate: **8.11%**
- Average delivery time in February 2018: **16.9 days**
- Average delivery time in August 2018: **7.7 days**

**Business Opportunity:** Identify regional and operational bottlenecks to improve delivery consistency.

### 04. Delivery and Customer Satisfaction

| Delivery Performance | Average Review Score |
|---|---:|
| On-Time Delivery | 4.29 / 5 |
| Late Delivery | 2.57 / 5 |
| Overall | 4.16 / 5 |

The analysis highlights a substantial difference in customer ratings between on-time and delayed deliveries.

**Business Opportunity:** Monitor delivery delays and introduce proactive customer communication.

### 05. Payment Preferences

Credit cards accounted for approximately **77% of payment transactions**, making them the dominant payment method in the analyzed dataset.

**Business Opportunity:** Maintain a reliable card payment experience while monitoring alternative payment methods.

---

## 05. Power BI Dashboard

The interactive Power BI report contains **four dedicated pages**, designed around business performance, customer behavior, operational efficiency and KPI verification.

| Page | Dashboard | Business Focus |
|:---:|---|---|
| 01 | Sales Overview | Revenue and sales performance |
| 02 | Product & Customer Analysis | Product demand and customer behavior |
| 03 | Delivery & Review Analysis | Delivery efficiency and satisfaction |
| 04 | Power BI Validation | Business KPI verification |

### Page 01 — Sales Overview

Provides a consolidated view of revenue, delivered orders, average order value and sales trends.

<p align="center">
  <img src="Screenshots/01_sales_overview.png" width="100%" alt="Olist Sales Overview Dashboard"/>
</p>

### Page 02 — Product & Customer Analysis

Highlights product category performance, customer distribution and repeat purchasing behavior.

<p align="center">
  <img src="Screenshots/02_product_customer_analysis.png" width="100%" alt="Olist Product and Customer Analysis Dashboard"/>
</p>

### Page 03 — Delivery & Review Analysis

Evaluates delivery performance and customer satisfaction using operational and review metrics.

<p align="center">
  <img src="Screenshots/03_delivery_review_analysis.png" width="100%" alt="Olist Delivery and Review Analysis Dashboard"/>
</p>

### Page 04 — Power BI Validation

A dedicated verification page used to compare Power BI measures with independently calculated MySQL results.

<p align="center">
  <img src="Screenshots/05_PowerBI_validation.png" width="100%" alt="Olist Power BI KPI Validation Dashboard"/>
</p>

<p align="center">
  <a href="powerBI/Olist_Ecommerce_Dashboard.pbix">
    <img src="https://img.shields.io/badge/Download-Power_BI_Report-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI Report"/>
  </a>
</p>

---

## 06. Data Validation

To ensure consistency across analytical tools, four important business KPIs were independently calculated using **MySQL and Power BI**.

### SQL vs Power BI

| Validated KPI | MySQL | Power BI | Result |
|---|---:|---:|:---:|
| Total Revenue | R$ 13,221,498.11 | R$ 13,221,498.11 | Matched |
| Delivered Orders | 96,478 | 96,478 | Matched |
| Average Order Value | R$ 137.04 | R$ 137.04 | Matched |
| Average Delivery Time | 12.50 days | 12.50 days | Matched |

<p align="center">
  <img src="https://img.shields.io/badge/KPI_Validation-4%2F4_Matched-16A34A?style=for-the-badge&logo=checkmarx&logoColor=white" alt="Four out of four KPIs matched"/>
</p>

### MySQL Verification Output

<p align="center">
  <img src="Screenshots/04_SQL_Verification.png" width="100%" alt="MySQL Validation Output"/>
</p>

### Validation Resources

| Resource | Description |
|---|---|
| [SQL Validation Script](sql/10_sql_validation.sql) | Independent KPI calculations |
| [SQL Verification Screenshot](Screenshots/04_SQL_Verification.png) | MySQL execution output |
| [Power BI Validation Screenshot](Screenshots/05_PowerBI_validation.png) | Fourth dashboard page |
| [Validated Data Document](Documentation/Phase_11_Validated_Data.docx) | Verification documentation |

---

## 07. Project Workflow

```mermaid
flowchart TD

    A["Olist E-Commerce Dataset"] --> B["Data Understanding"]
    B --> C["Python Data Analysis"]
    C --> D["Exploratory Data Analysis"]
    D --> E["MySQL Business Analysis"]
    E --> F["Business KPI Development"]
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

| Phase | Process | Output |
|:---:|---|---|
| 01 | Data Understanding | Dataset structure |
| 02 | Python Analysis | Exploratory insights |
| 03 | SQL Analysis | Business queries and KPIs |
| 04 | Power BI Development | Interactive report |
| 05 | Cross-Tool Validation | Verified metrics |
| 06 | Business Interpretation | Recommendations |

---

## 08. Tools and Technologies

| Technology | Purpose |
|---|---|
| Python | Data analysis |
| Pandas | Data manipulation |
| NumPy | Numerical operations |
| Matplotlib | Data visualization |
| Seaborn | Exploratory analysis |
| MySQL | Business analytics |
| Power BI | Interactive reporting |
| Power Query | Data preparation |
| DAX | KPI calculations |
| Jupyter Notebook | Analytical development |
| Git & GitHub | Version control |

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

| Resource | Access |
|---|---|
| Power BI Dashboard | [Open Report File](powerBI/Olist_Ecommerce_Dashboard.pbix) |
| Python Analysis | [View Notebooks](python/) |
| SQL Analysis | [View SQL Scripts](sql/) |
| Data Dictionary | [View Document](Documentation/Data_Dictionary.docx) |
| Validated Data | [View Document](Documentation/Phase_11_Validated_Data.docx) |
| Screenshots | [View Gallery](Screenshots/) |

---

## 10. Business Recommendations

| Focus Area | Recommended Action |
|---|---|
| Revenue Growth | Prioritize high-performing product categories |
| Customer Retention | Develop loyalty and remarketing strategies |
| Inventory | Improve planning for high-demand products |
| Logistics | Identify recurring delivery bottlenecks |
| Customer Experience | Improve delivery reliability and communication |
| Payments | Optimize the dominant payment experience |

---

## 11. Limitations

- Historical dataset covering 2016–2018.
- Profit and operational cost data are unavailable.
- Validation covers four selected business KPIs.

---

## 12. Future Scope

| Enhancement | Business Value |
|---|---|
| Sales Forecasting | Better demand and revenue planning |
| RFM Segmentation | Improved customer targeting |
| Customer Lifetime Value | Customer prioritization |
| Delivery Delay Prediction | Proactive logistics management |
| Automated KPI Validation | Improved data quality monitoring |
| Automated Dashboard Refresh | Efficient reporting pipelines |

---

## 13. Author

**Aditya Borgaonkar**

Data Analytics & AI Undergraduate

B.Tech Computer Science and Engineering (AI & Analytics)  
MIT Art, Design and Technology University, Pune

**GitHub:** [aditya280505](https://github.com/aditya280505)  
**Email:** [borgaonkaraditya1@gmail.com](mailto:borgaonkaraditya1@gmail.com)
