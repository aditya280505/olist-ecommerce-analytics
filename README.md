<p align="center">
  <img src="assets/banner.svg" width="100%" alt="Olist E-Commerce Analytics"/>
</p>

<h1 align="center">Olist E-Commerce Analytics</h1>

<p align="center">
  <b>From Raw Marketplace Data to Validated Business Decisions</b>
</p>

<p align="center">
  Python &nbsp; | &nbsp; MySQL &nbsp; | &nbsp; Power BI
</p>

<p align="center">
  E-Commerce Analytics &nbsp; • &nbsp; Brazil &nbsp; • &nbsp; 2016–2018
</p>

---

## Project Overview

This project presents an end-to-end analysis of the **Brazilian E-Commerce Public Dataset by Olist**, transforming raw marketplace data into meaningful business insights.

The analysis combines Python-based data preparation, SQL-driven business analysis and Power BI visualization to understand revenue performance, customer purchasing behavior, product demand, delivery efficiency and customer satisfaction.

A dedicated cross-tool validation process ensures that selected business KPIs remain consistent between MySQL and Power BI.

**Project Focus:** Sales Performance · Customer Behavior · Product Analytics · Delivery Efficiency · Data Validation

### Business Objectives

- Evaluate overall revenue and order performance.
- Identify high-performing product categories.
- Understand customer purchasing and retention behavior.
- Analyze delivery efficiency and customer satisfaction.
- Identify opportunities for operational improvement.
- Validate critical business metrics across analytical tools.

### Dataset at a Glance

| Attribute | Description |
|---|---|
| Dataset | Brazilian E-Commerce Public Dataset by Olist |
| Industry | E-Commerce |
| Geographic Coverage | Brazil |
| Time Period | 2016–2018 |
| Source | Kaggle |
| Analysis Tools | Python, MySQL, Power BI |
| Dashboard Pages | 4 |
| Primary Currency | Brazilian Real (BRL) |

The dataset contains interconnected information about customers, orders, order items, payments, products, sellers, reviews and geolocation.

---

## Performance at a Glance

| Total Revenue | Delivered Orders | Average Order Value | On-Time Delivery |
|:---|:---|:---|:---|
| **R$13.22M** | **96,478** | **R$137.04** | **91.88%** |

| Business Metric | Value |
|---|---:|
| Total Revenue | R$13,221,498.11 |
| Delivered Orders | 96,478 |
| Delivered Customers | 93,358 |
| Units Sold | 110,197 |
| Average Order Value | R$137.04 |
| Repeat Customers | 2,801 |
| Repeat Customer Rate | 3.00% |
| Average Delivery Time | 12.50 days |
| Late Deliveries | 7,826 |
| Late Delivery Rate | 8.11% |
| On-Time Delivery Rate | 91.88% |
| Average Review Score | 4.16 / 5 |

The project evaluates commercial performance alongside customer experience and operational efficiency, providing a broader view of marketplace health.

---

## Power BI Dashboard

The interactive dashboard consists of four dedicated pages designed to support business performance monitoring, exploratory analysis and KPI verification.

### 01 — Sales Overview

The executive overview provides a consolidated view of revenue, order volume, average order value and sales trends. It enables users to understand overall marketplace performance and identify changes over time.

<p align="center">
  <img src="Screenshots/01_sales_overview.png" width="100%" alt="Olist Sales Overview Dashboard"/>
</p>

**Analytical Coverage**

- Revenue and order performance
- Monthly sales trends
- Geographic distribution
- Payment preferences
- Executive-level business KPIs

### 02 — Product & Customer Analysis

This page examines product category performance and customer purchasing patterns. It helps identify revenue-driving categories and opportunities to improve customer retention.

<p align="center">
  <img src="Screenshots/02_product_customer_analysis.png" width="100%" alt="Olist Product and Customer Analysis Dashboard"/>
</p>

**Analytical Coverage**

- Product category revenue
- High-performing product categories
- Customer distribution
- Repeat purchasing behavior
- Product and customer contribution

### 03 — Delivery & Review Analysis

This page evaluates logistics performance and customer satisfaction by examining delivery duration, delayed orders and review scores.

<p align="center">
  <img src="Screenshots/03_delivery_review_analysis.png" width="100%" alt="Olist Delivery and Review Analysis Dashboard"/>
</p>

**Analytical Coverage**

- Average delivery duration
- On-time and delayed deliveries
- Delivery performance trends
- Customer review distribution
- Delivery performance versus customer ratings

### 04 — KPI Validation

The fourth dashboard page focuses on validating selected Power BI measures against independently calculated MySQL results.

<p align="center">
  <img src="Screenshots/05_PowerBI_validation.png" width="100%" alt="Olist Power BI KPI Validation Dashboard"/>
</p>

This dedicated validation page strengthens confidence in the reported metrics and demonstrates a structured approach to analytical quality assurance.

---

## Key Business Insights

The analysis highlights important patterns across revenue, customer behavior, product performance and logistics operations.

| Business Area | Analytical Finding | Business Interpretation |
|---|---|---|
| Revenue Performance | Total revenue reached approximately R$13.22 million. | Provides a baseline for evaluating marketplace growth and performance. |
| Product Contribution | The top five product categories contributed approximately 40% of revenue. | High-performing categories deserve focused inventory and commercial planning. |
| Health & Beauty | The category generated approximately R$1.23 million in revenue. | Represents a significant commercial opportunity. |
| Customer Retention | Approximately 3% of customers made repeat purchases. | Customer retention and engagement may require additional attention. |
| Geographic Concentration | São Paulo contributed approximately 42% of revenue. | Revenue is concentrated in a major regional market. |
| Payment Behavior | Credit cards represented approximately 77% of payment transactions. | Payment experience should prioritize the dominant customer preference. |
| Delivery Efficiency | Approximately 91.88% of deliveries were completed on time. | Overall delivery reliability was relatively strong. |
| Customer Satisfaction | On-time deliveries received an average review score of 4.29, compared with 2.57 for late deliveries. | Delivery reliability is associated with substantially higher customer satisfaction. |
| Delivery Improvement | Average delivery duration declined from 16.9 to 7.7 days between February and August 2018. | Logistics performance improved during the analyzed period. |

### Major Takeaway

Delivery reliability emerges as one of the most important customer experience indicators. Orders delivered on time received substantially higher average review scores than delayed orders, highlighting the potential value of improving logistics efficiency alongside revenue growth.

---

## Business Recommendations

The following recommendations translate the analytical findings into potential business actions.

| Focus Area | Recommended Action | Expected Business Value |
|---|---|---|
| Customer Retention | Develop loyalty programs and targeted repeat-purchase campaigns. | Improve customer engagement and retention. |
| Delivery Performance | Investigate recurring delivery delays across sellers and regions. | Reduce delays and improve customer satisfaction. |
| Product Strategy | Prioritize inventory planning for high-revenue categories. | Support demand and reduce stock-related risks. |
| Customer Experience | Monitor low-rated orders and recurring customer complaints. | Identify and resolve experience-related issues. |
| Geographic Growth | Explore opportunities beyond highly concentrated markets. | Reduce dependency on dominant regional markets. |
| Payment Experience | Maintain a reliable and convenient credit-card payment experience. | Improve transaction convenience. |
| Operational Monitoring | Establish regular delivery and review performance tracking. | Enable proactive operational decisions. |

These recommendations represent potential actions derived from the observed patterns rather than experimentally confirmed outcomes.

---

## Data Validation & Quality Assurance

A dedicated validation stage was implemented to verify important business metrics independently using **MySQL and Power BI**.

The objective was to ensure that the same business calculations produced consistent results across both analytical environments.

### Cross-Tool KPI Comparison

| Business KPI | MySQL Result | Power BI Result | Validation |
|---|---:|---:|:---:|
| Total Revenue | R$13,221,498.11 | R$13,221,498.11 | Match |
| Delivered Orders | 96,478 | 96,478 | Match |
| Average Order Value | R$137.04 | R$137.04 | Match |
| Average Delivery Time | 12.50 days | 12.50 days | Match |

**Validation Result: 4 out of 4 selected KPIs matched successfully.**

### SQL Verification

<p align="center">
  <img src="Screenshots/04_SQL_Verification.png" width="100%" alt="MySQL Business KPI Verification Output"/>
</p>

### Validation Methodology

1. Define the business KPI and calculation logic.
2. Calculate the KPI independently using MySQL queries.
3. Implement the corresponding measure in Power BI.
4. Compare results using consistent business filters.
5. Investigate discrepancies, if any.
6. Confirm the final validated metrics.

### Validation Resources

- [SQL Validation Script](sql/10_sql_validation.sql)
- [Validated Data Documentation](Documentation/Phase_11_Validated_Data.docx)

The validation scope covers four selected KPIs and does not imply independent verification of every metric presented in the project.

---

## End-to-End Analytics Workflow

The project follows a structured analytical lifecycle, from understanding the raw dataset to generating business recommendations.

```mermaid
flowchart LR
    A["Olist Dataset"] --> B["Data Understanding"]
    B --> C["Python Data Preparation"]
    C --> D["Exploratory Analysis"]
    D --> E["MySQL Business Analysis"]
    E --> F["KPI Development"]
    F --> G["Power BI Dashboard"]
    G --> H["Cross-Tool Validation"]
    H --> I["Business Insights"]
    I --> J["Recommendations"]
```

### Project Methodology

| Phase | Activity | Outcome |
|:---:|---|---|
| 01 | Data Understanding | Dataset structure, fields and relationships |
| 02 | Data Cleaning | Prepared and analysis-ready datasets |
| 03 | Exploratory Data Analysis | Patterns, distributions and initial findings |
| 04 | SQL Business Analysis | Business queries and analytical calculations |
| 05 | KPI Development | Defined performance indicators |
| 06 | Power BI Development | Four-page analytical dashboard |
| 07 | Data Validation | Cross-tool consistency verification |
| 08 | Business Interpretation | Insights and recommended actions |

---

## Tools & Technologies

| Technology | Application |
|---|---|
| Python | Data understanding, preparation and analysis |
| Pandas | Data manipulation and aggregation |
| NumPy | Numerical operations |
| Matplotlib | Exploratory visualization |
| Seaborn | Statistical visualization |
| MySQL | Business analysis and KPI validation |
| SQL | Joins, aggregations and analytical queries |
| Power BI | Interactive business intelligence dashboard |
| Power Query | Data transformation |
| DAX | Business measures and calculations |
| Jupyter Notebook | Exploratory analysis and documentation |
| Git & GitHub | Version control and project presentation |

### Technical Skills Demonstrated

- Multi-table relational data analysis
- Data cleaning and transformation
- Exploratory data analysis
- SQL-based business problem solving
- Business KPI development
- Power BI data modeling
- Interactive dashboard design
- Cross-tool metric validation
- Business insight generation
- Analytical documentation

---

## Repository Structure

```text
Olist-Ecommerce-Analytics/
│
├── assets/
│   └── banner.svg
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

### Project Resources

| Resource | Access |
|---|---|
| Power BI Dashboard | [Dashboard File](powerBI/Olist_Ecommerce_Dashboard.pbix) |
| Python Analysis | [Analysis Notebooks](python/) |
| SQL Analysis | [Business Queries](sql/) |
| Data Dictionary | [Documentation](Documentation/Data_Dictionary.docx) |
| Original Dataset | [Olist Dataset — Kaggle](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce) |

---

## Limitations & Future Enhancements

### Project Limitations

- The dataset represents historical marketplace activity from 2016 to 2018.
- Operational cost and complete profitability information are unavailable.
- Cross-tool validation is limited to four selected business KPIs.
- Observed relationships do not establish causation.
- Business recommendations require further operational evaluation.

### Potential Future Enhancements

| Enhancement | Potential Application |
|---|---|
| Sales Forecasting | Demand and revenue planning |
| RFM Segmentation | Customer targeting and retention |
| Customer Lifetime Value | Customer prioritization |
| Delivery Delay Prediction | Proactive logistics management |
| Automated KPI Validation | Improved analytical quality assurance |
| Automated Dashboard Refresh | Efficient recurring reporting |

---

## Conclusion

This project demonstrates an end-to-end e-commerce analytics approach combining Python-based data preparation, SQL-driven business analysis, interactive Power BI visualization and independent KPI validation.

Beyond reporting commercial performance, the analysis highlights opportunities to improve customer retention, delivery reliability and operational decision-making.

The project emphasizes the importance of transforming raw data into reliable, interpretable and actionable business information.

---

## Author

**Aditya Borgaonkar**

Data Analytics & AI Undergraduate  
B.Tech Computer Science and Engineering — AI & Analytics  
MIT Art, Design and Technology University, Pune

GitHub: [aditya280505](https://github.com/aditya280505)

---

<p align="center">
  <sub>Built with a focus on analytical accuracy, business understanding and data-driven decision-making.</sub>
</p>
