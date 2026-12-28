<p align="center">
  <img src="assets/banner.svg" width="100%" alt="Olist E-Commerce Analytics Banner"/>
</p>

<h1 align="center">Olist E-Commerce Analytics</h1>

<p align="center">
  <b>Turning E-Commerce Data into Meaningful Business Insights</b>
</p>

<p align="center">
  An end-to-end data analytics project exploring Brazilian e-commerce performance through Python, MySQL and Power BI.
</p>

<p align="center">
  <b>Python</b> &nbsp; • &nbsp;
  <b>MySQL</b> &nbsp; • &nbsp;
  <b>Power BI</b> &nbsp; • &nbsp;
  <b>Data Analytics</b>
</p>

<p align="center">
  E-Commerce &nbsp; | &nbsp; Brazil &nbsp; | &nbsp; 2016–2018
</p>

---

## Project Overview

How can e-commerce data help businesses understand what drives revenue, customer satisfaction and delivery performance?

This project analyzes the **Brazilian E-Commerce Public Dataset by Olist** to answer these questions through an end-to-end analytical workflow.

The analysis combines Python-based data exploration, MySQL business queries and interactive Power BI dashboards to uncover patterns across sales, products, customers, payments and logistics.

A dedicated cross-tool validation process was also implemented to verify key business metrics and improve confidence in the final dashboard.

### What this project explores

- Sales and revenue performance
- High-performing product categories
- Customer purchasing and retention behavior
- Geographic distribution of orders
- Payment preferences
- Delivery efficiency and delays
- Customer reviews and satisfaction
- Independent KPI validation

---

## Performance at a Glance

<p align="center">
  <img src="assets/kpis.svg" width="100%" alt="Olist E-Commerce KPI Summary"/>
</p>

| Business Metric | Performance |
|---|---:|
| Total Revenue | **R$ 13,221,498.11** |
| Delivered Orders | **96,478** |
| Delivered Customers | 93,358 |
| Average Order Value | R$ 137.04 |
| Units Sold | 110,197 |
| Repeat Customers | 2,801 |
| Repeat Customer Rate | 3.00% |
| Average Delivery Time | 12.50 days |
| On-Time Delivery Rate | 91.88% |
| Late Delivery Rate | 8.11% |
| Average Review Score | 4.16 / 5 |

The analysis highlights a marketplace generating over **R$ 13.22 million in revenue**, with strong delivery performance but opportunities to improve customer retention and operational consistency.

---

## Power BI Dashboard

The interactive report brings together sales, customer behavior, product performance and logistics analysis across **four dedicated dashboard pages**.

Each page focuses on a specific business area, allowing users to explore performance from both strategic and operational perspectives.

### 01 — Sales Overview

A consolidated view of marketplace revenue, order volume, geographic distribution and sales trends.

**Focus areas:** Revenue · Orders · Sales Trends · Geographic Performance

<p align="center">
  <img src="Screenshots/01_sales_overview.png" width="100%" alt="Olist Sales Overview Dashboard"/>
</p>

### 02 — Product & Customer Analysis

Explores product category performance, customer purchasing behavior and marketplace demand.

**Focus areas:** Product Categories · Customer Distribution · Purchasing Behavior · Revenue Contribution

<p align="center">
  <img src="Screenshots/02_product_customer_analysis.png" width="100%" alt="Olist Product and Customer Analysis Dashboard"/>
</p>

### 03 — Delivery & Review Analysis

Evaluates delivery efficiency and examines the relationship between logistics performance and customer satisfaction.

**Focus areas:** Delivery Time · Late Orders · Review Scores · Customer Experience

<p align="center">
  <img src="Screenshots/03_delivery_review_analysis.png" width="100%" alt="Olist Delivery and Review Analysis Dashboard"/>
</p>

### 04 — KPI Validation

A dedicated validation page designed to compare important Power BI measures against independently calculated SQL results.

**Focus areas:** KPI Accuracy · Cross-Tool Comparison · Data Reliability

<p align="center">
  <img src="Screenshots/05_PowerBI_validation.png" width="100%" alt="Olist Power BI Validation Dashboard"/>
</p>

---

## Key Business Insights

The analysis goes beyond reporting numbers by identifying patterns that can support practical business decisions.

| Analysis | Key Finding | Business Implication |
|---|---|---|
| **Sales Performance** | R$ 13.22M revenue across 96,478 delivered orders | Establishes the overall marketplace performance baseline |
| **Product Concentration** | Top five categories contributed approximately 40% of revenue | High-performing categories deserve focused inventory planning |
| **Category Performance** | Health & Beauty generated approximately R$ 1.23M | Strong category-level revenue opportunity |
| **Customer Retention** | Only 3% of customers made repeat purchases | Significant opportunity for retention initiatives |
| **Delivery Efficiency** | 91.88% of deliveries were completed on time | Strong overall performance with room for improvement |
| **Customer Satisfaction** | On-time deliveries averaged 4.29, compared with 2.57 for late deliveries | Delivery reliability is associated with higher ratings |
| **Payment Behavior** | Credit cards represented approximately 77% of payment transactions | Card payments dominate customer preferences |

### A closer look at delivery performance

Delivery reliability emerged as an important area of the analysis.

| Delivery Type | Average Review Score |
|---|---:|
| On-Time Delivery | **4.29 / 5** |
| Late Delivery | **2.57 / 5** |
| Overall Average | **4.16 / 5** |

The difference in review scores suggests that delivery performance should be monitored alongside customer satisfaction.

Average monthly delivery time also changed considerably during 2018:

| Period | Average Delivery Time |
|---|---:|
| February 2018 | 16.9 days |
| August 2018 | 7.7 days |

Understanding the operational factors behind such variations could help improve delivery consistency.

---

## Business Recommendations

Based on the observed patterns, the following actions could be considered by an e-commerce marketplace.

| Focus Area | Recommended Action |
|---|---|
| **Revenue Growth** | Prioritize high-performing categories in promotional campaigns |
| **Customer Retention** | Explore loyalty programs and personalized repeat-purchase offers |
| **Inventory Planning** | Align inventory decisions with category-level demand |
| **Logistics** | Investigate recurring delivery delays across regions and sellers |
| **Customer Experience** | Introduce proactive communication for delayed orders |
| **Payment Experience** | Maintain a reliable card payment process while monitoring alternative methods |

These recommendations translate descriptive analysis into potential operational improvements.

---

## Analytics Workflow

The project follows a structured workflow from raw marketplace data to validated business insights.

```mermaid
flowchart LR
    A["Olist Dataset"] --> B["Python<br/>Data Understanding"]
    B --> C["Data Cleaning<br/>& EDA"]
    C --> D["MySQL<br/>Business Analysis"]
    D --> E["KPI<br/>Development"]
    E --> F["Power BI<br/>Dashboard"]
    F --> G["SQL & Power BI<br/>Validation"]
    G --> H["Business<br/>Insights"]

    style A fill:#0F172A,stroke:#38BDF8,color:#FFFFFF
    style B fill:#17324D,stroke:#60A5FA,color:#FFFFFF
    style C fill:#17324D,stroke:#60A5FA,color:#FFFFFF
    style D fill:#17324D,stroke:#60A5FA,color:#FFFFFF
    style E fill:#17324D,stroke:#60A5FA,color:#FFFFFF
    style F fill:#17324D,stroke:#60A5FA,color:#FFFFFF
    style G fill:#14532D,stroke:#4ADE80,color:#FFFFFF
    style H fill:#164E63,stroke:#22D3EE,color:#FFFFFF
```

| Phase | Activity | Output |
|:---:|---|---|
| 01 | Data Understanding | Dataset structure and relationships |
| 02 | Data Cleaning | Analysis-ready data |
| 03 | Exploratory Data Analysis | Initial patterns and distributions |
| 04 | SQL Business Analysis | Business queries and aggregations |
| 05 | Dashboard Development | Interactive Power BI report |
| 06 | KPI Validation | Cross-tool metric verification |
| 07 | Business Interpretation | Insights and recommendations |

---

## Data Validation

One of the key features of this project is the independent verification of business KPIs using both **MySQL and Power BI**.

Rather than relying only on dashboard calculations, important metrics were recalculated using SQL and compared with the corresponding Power BI measures.

### Cross-Tool KPI Comparison

| Business KPI | MySQL | Power BI | Status |
|---|---:|---:|:---:|
| Total Revenue | R$ 13,221,498.11 | R$ 13,221,498.11 | Match |
| Delivered Orders | 96,478 | 96,478 | Match |
| Average Order Value | R$ 137.04 | R$ 137.04 | Match |
| Average Delivery Time | 12.50 days | 12.50 days | Match |

**Validation Summary**

- Selected KPIs validated: **4**
- Successfully matched: **4**
- Validation coverage: **100% of selected KPIs**

This verification process improves confidence in the consistency of the reported business metrics across analytical tools.

### MySQL Verification Output

<p align="center">
  <img src="Screenshots/04_SQL_Verification.png" width="100%" alt="MySQL KPI Verification Output"/>
</p>

The SQL validation results were compared with the dedicated Power BI validation page to confirm agreement between both tools.

---

## Dataset

| Attribute | Details |
|---|---|
| Dataset | Brazilian E-Commerce Public Dataset by Olist |
| Industry | E-Commerce |
| Country | Brazil |
| Time Period | 2016–2018 |
| Source | Kaggle |
| Data Type | Relational, multi-table dataset |
| Currency | Brazilian Real (R$) |

The dataset contains interconnected information covering the complete e-commerce journey, from customer orders and payments to product delivery and customer reviews.

| Data Entity | Analytical Purpose |
|---|---|
| Customers | Purchasing and retention behavior |
| Orders | Order volume and marketplace performance |
| Order Items | Product-level revenue analysis |
| Products | Category and demand analysis |
| Payments | Payment preferences |
| Sellers | Marketplace operations |
| Reviews | Customer satisfaction |
| Geolocation | Geographic analysis |

**Original Dataset:** [Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

---

## Tools & Technologies

| Technology | Application |
|---|---|
| **Python** | Data understanding and exploratory analysis |
| Pandas | Data manipulation |
| NumPy | Numerical operations |
| Matplotlib | Analytical visualization |
| Seaborn | Exploratory visualization |
| **MySQL** | Business analysis and KPI validation |
| SQL | Joins, aggregations and business queries |
| **Power BI** | Interactive dashboard development |
| Power Query | Data preparation |
| DAX | Measures and business calculations |
| Jupyter Notebook | Python analysis environment |
| Git & GitHub | Version control and documentation |

### Technical Skills Demonstrated

`Data Cleaning` · `Exploratory Data Analysis` · `SQL Joins` · `Aggregations` · `KPI Development` · `Data Modeling` · `DAX` · `Dashboard Design` · `Data Validation` · `Business Analysis`

---

## Repository Structure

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
│   ├── 01_Data_Understanding.ipynb
│   ├── 02_Data_Cleaning.ipynb
│   └── 03_Exploratory_Data_Analysis.ipynb
│
├── sql/
│   ├── 01_Database_Setup.sql
│   ├── 02_Data_Exploration.sql
│   ├── 03_Sales_Analysis.sql
│   ├── 04_Product_Analysis.sql
│   ├── 05_Customer_Analysis.sql
│   ├── 06_Payment_Analysis.sql
│   ├── 07_Delivery_Analysis.sql
│   ├── 08_Review_Analysis.sql
│   ├── 09_Python_Data_Cleaning_Documentation.sql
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
├── Visualizations/
│   ├── 01_Monthly_Revenue.png
│   ├── 02_Top_Product_Categories.png
│   ├── 03_Orders_By_State.png
│   ├── 04_Payment_Type.png
│   ├── 05_Review_Score_Distribution.png
│   ├── 06_Delivery_Time_Distribution.png
│   ├── 07_On_Time_vs_Late_Delivery.png
│   └── 08_Repeat_vs_One_Time_Customers.png
│
├── .gitignore
└── README.md
```

### Explore the Project

| Resource | Description |
|---|---|
| [Power BI Dashboard](powerBI/Olist_Ecommerce_Dashboard.pbix) | Complete four-page interactive report |
| [Python Notebooks](python/) | Data understanding, cleaning and EDA |
| [SQL Scripts](sql/) | Business analysis and KPI calculations |
| [Data Dictionary](Documentation/Data_Dictionary.docx) | Dataset field documentation |
| [Validation Report](Documentation/Phase_11_Validated_Data.docx) | Cross-tool KPI verification |

---

## Limitations & Future Improvements

### Current Limitations

- The dataset represents historical marketplace activity from 2016–2018.
- Profitability analysis is limited by the available cost information.
- The current validation process covers four selected business KPIs.
- The analysis is descriptive and does not establish causal relationships.

### Potential Enhancements

| Future Enhancement | Expected Value |
|---|---|
| Sales Forecasting | Improved revenue and demand planning |
| RFM Customer Segmentation | Better customer targeting |
| Customer Lifetime Value | Customer prioritization |
| Delivery Delay Prediction | Proactive logistics management |
| Automated KPI Validation | More efficient data quality monitoring |
| Automated Dashboard Refresh | Improved reporting efficiency |

---

## Conclusion

This project demonstrates how Python, MySQL and Power BI can be combined to transform raw e-commerce data into meaningful business insights.

Beyond dashboard development, the project emphasizes **business interpretation, operational analysis and cross-tool data validation**.

The findings highlight opportunities to improve customer retention, optimize product strategies and strengthen delivery performance through data-driven decision-making.

---

## Author

**Aditya Borgaonkar**

Data Analytics & AI Undergraduate  
B.Tech Computer Science and Engineering — AI & Analytics  
MIT Art, Design and Technology University, Pune

**Interests:** Data Analytics · Business Intelligence · Machine Learning · Artificial Intelligence

GitHub: [aditya280505](https://github.com/aditya280505)
