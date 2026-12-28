<div align="center">

<!-- Animated Header Banner -->
<img src="https://capsule-render.vercel.app/api?type=waving&color=gradient&customColorList=6,11,20&height=180&section=header&text=Olist%20E-Commerce%20Analytics&fontSize=42&fontColor=fff&animation=twinkling&fontAlignY=35&desc=End-to-End%20BI%20%7C%20Python%20%E2%80%A2%20MySQL%20%E2%80%A2%20Power%20BI%20%E2%80%A2%20DAX&descAlignY=58&descSize=18" width="100%" />

<!-- Animated Typing Subtitle -->
<a href="https://github.com/aditya280505/olist-ecommerce-analytics">
  <img src="https://readme-typing-svg.demolab.com?font=Fira+Code&weight=600&size=20&duration=3000&pause=1000&color=38BDF8&center=true&vCenter=true&width=700&lines=R%2413.22M+Revenue+%7C+96%2C478+Delivered+Orders;100%25+Cross-Platform+KPI+Validated+(MySQL+%3D+Power+BI);Turning+Raw+Data+Into+Actionable+Business+Insights" alt="Typing SVG" />
</a>

<br/>

<!-- Tech Stack Badges -->
![Python](https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white)
![Pandas](https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white)
![MySQL](https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Power BI](https://img.shields.io/badge/Power%20BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black)
![DAX](https://img.shields.io/badge/DAX-0078D4?style=for-the-badge&logo=microsoft&logoColor=white)
![Git](https://img.shields.io/badge/Git-F05032?style=for-the-badge&logo=git&logoColor=white)

<br/>

**[📊 Download Power BI Dashboard (.pbix)](powerBI/Olist_Ecommerce_Dashboard.pbix)** •
**[📘 Data Dictionary](Documentation/Data_Dictionary.docx)** •
**[✅ Validation Report](Documentation/Phase_11_Validated_Data.docx)** •
**[🗂️ Dataset Source](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)**

</div>

---

## Executive Summary

An end-to-end **Business Intelligence & Analytics** solution built on the **Brazilian Olist E-Commerce dataset** (96,478 delivered orders). This project transforms raw transactional data across orders, customers, products, payments, logistics, and reviews into an interactive **3-page Power BI dashboard**—backed by **Python EDA**, **10 structured MySQL scripts**, and **100% cross-platform KPI validation**.

### Business Questions Answered
1. **Revenue & Growth:** Where is revenue concentrated by time, state, and payment method?
2. **Customer Retention:** How loyal is the customer base, and which product categories drive volume vs. revenue?
3. **Logistics & CX:** How strongly do late deliveries correlate with poor customer review scores?
4. **Data Trust:** Do Power BI DAX measures reconcile exactly with MySQL source queries?

---

## At-a-Glance KPIs

| Category | Metric | Value | Benchmark / Context |
|---|---|---:|---|
| **Revenue** | Total Revenue | **R$13.22M** | Excludes freight charges |
| **Volume** | Delivered Orders | **96,478** | Across 110,197 units sold |
| **Value** | Average Order Value (AOV) | **R$137.04** | Per delivered order |
| **Customers** | Unique Delivered Customers | **93,358** | Top state by orders: **SP** |
| **Retention** | Repeat Customers | **2,801** | **3.0%** repeat purchase rate |
| **Logistics** | Avg. Delivery Time | **12.50 days** | **91.88%** on-time / **8.11%** late (7,826) |
| **Experience** | Avg. Review Score | **4.16 / 5** | On-time: **4.29** vs. Late: **2.57** |

> *Note: Some dashboard cards display rounded values; exact precision is reconciled in the validation section below.*

---

## Key Insights & Strategic Recommendations

| Insight (What the Data Shows) | Business Impact & Actionable Recommendation |
|---|---|
| **Late deliveries average 2.57★ vs. 4.29★ for on-time orders** (a **1.72-star drop**). | **Logistics SLA Audit:** Audit the 7,826 late orders (8.11%) by carrier and route to introduce proactive delay alerts and SLA accountability. *(Note: observed association, not proven causation.)* |
| **Only 3.0% of customers (2,801) are repeat buyers**, despite R$13.22M in revenue. | **Retention Campaign:** Shift budget toward post-purchase lifecycle marketing (personalized coupons, loyalty perks) targeting one-time buyers in top states like **SP**. |
| **Health & Beauty leads product category revenue.** | **Inventory & Merchandising:** Prioritize stock availability, bundle offers, and cross-selling around Health & Beauty while monitoring lower-velocity categories. |

---

## Interactive Dashboard Preview

> 💡 *Tip: Replace or follow the static PNGs with a short screen-recorded `.gif` of slicer clicks & page navigation to make this section even more dynamic.*

### 1. Sales Overview
*Monitors top-line revenue, order volume, AOV, monthly trends, state-wise demand, and payment-method mix.*
![Sales Overview](Screenshots/01_sales_overview.png)

---

### 2. Product & Customer Analysis
*Deep-dives into repeat customer rate, purchase frequency, top products by revenue, and category performance.*
![Product and Customer Analysis](Screenshots/02_product_customer_analysis.png)

---

### 3. Delivery & Review Analysis
*Tracks average delivery duration, late vs. on-time split, review score distribution, and delivery-impacted satisfaction.*
![Delivery and Review Analysis](Screenshots/03_delivery_review_analysis.png)

---

## Architecture & Workflow

```mermaid
flowchart LR
    A[Olist Raw CSVs] --> B[Python: Cleaning & EDA]
    B --> C[MySQL Database]
    C --> D[10 SQL Analysis Scripts]
    C --> E[Power BI Data Model]
    E --> F[DAX Measures & 3-Page Dashboard]
    D -. Cross-Platform Audit .-> G[KPI Validation: 100% Match]
    F -. Cross-Platform Audit .-> G
    G --> H[Business Insights]
```

---

## Cross-Platform Data Validation (MySQL ↔ Power BI)

To ensure executive-grade reliability and eliminate reporting discrepancies, core KPIs were independently calculated in **MySQL** and reconciled against **Power BI DAX** measures.

| Metric | MySQL Result | Power BI Result | Status |
|---|---:|---:|---|
| **Total Revenue** | `13,221,498.11` | `13,221,498.11` | ![Match](https://img.shields.io/badge/MATCHED-22C55E?style=flat-square) |
| **Delivered Orders** | `96,478` | `96,478` | ![Match](https://img.shields.io/badge/MATCHED-22C55E?style=flat-square) |
| **Average Order Value** | `137.04` | `137.04` | ![Match](https://img.shields.io/badge/MATCHED-22C55E?style=flat-square) |
| **Units Sold** | `110,197` | `110,197` | ![Match](https://img.shields.io/badge/MATCHED-22C55E?style=flat-square) |

<details>
<summary><b>📸 View Validation Screenshots (MySQL & Power BI)</b></summary>

#### MySQL Verification
![SQL Validation](Screenshots/04_SQL_Verification.png)

#### Power BI Verification
![Power BI Validation](Screenshots/05_PowerBI_validation.png)

</details>

---

## Analytical Artifacts

| Layer | Files | Coverage |
|---|---|---|
| **Python Notebooks** | [`01_Data_Understanding.ipynb`](python/01_Data_Understanding.ipynb) • [`02_Data_Cleaning.ipynb`](python/02_Data_Cleaning.ipynb) • [`03_Exploratory_Data_Analysis.ipynb`](python/03_Exploratory_Data_Analysis.ipynb) | Schema inspection, missing/duplicate handling, Pandas/NumPy prep, Seaborn/Matplotlib EDA |
| **SQL Analysis (MySQL)** | [`01_Database_Setup.sql`](sql/01_Database_Setup.sql) → [`10_sql_validation.sql`](sql/10_sql_validation.sql) | Schema setup, sales, products, customers, payments, delivery SLAs, reviews & validation |
| **BI Dashboard** | [`Olist_Ecommerce_Dashboard.pbix`](powerBI/Olist_Ecommerce_Dashboard.pbix) | 3 interactive pages, DAX KPIs, state & category slicing, multi-page navigation |
| **Documentation** | [`Data_Dictionary.docx`](Documentation/Data_Dictionary.docx) • [`Phase_11_Validated_Data.docx`](Documentation/Phase_11_Validated_Data.docx) | Field definitions, data lineage, and KPI verification logs |

---

<details>
<summary><b>📂 Repository Structure (Click to expand)</b></summary>

```text
Olist-Ecommerce-Analytics/
├── python/
│   ├── 01_Data_Understanding.ipynb
│   ├── 02_Data_Cleaning.ipynb
│   └── 03_Exploratory_Data_Analysis.ipynb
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
├── powerBI/
│   └── Olist_Ecommerce_Dashboard.pbix
├── Screenshots/
│   ├── 01_sales_overview.png
│   ├── 02_product_customer_analysis.png
│   ├── 03_delivery_review_analysis.png
│   ├── 04_SQL_Verification.png
│   └── 05_PowerBI_validation.png
├── Documentation/
│   ├── Data_Dictionary.docx
│   └── Phase_11_Validated_Data.docx
├── .gitignore
└── README.md
```

</details>

<details>
<summary><b>⚙️ How to Run This Project Locally (Click to expand)</b></summary>

1. **Clone the repository**
   ```bash
   git clone [https://github.com/aditya280505/olist-ecommerce-analytics.git](https://github.com/aditya280505/olist-ecommerce-analytics.git)
   cd olist-ecommerce-analytics
   ```
2. **Download the dataset** from [Kaggle – Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce) and extract the CSVs (raw data is excluded from this repo).
3. **Run Python notebooks** in order (`01` → `02` → `03`) inside `python/` to clean and explore the data.
4. **Load into MySQL:** Create the database, import the CSV files, and execute scripts `01` through `10` inside `sql/`.
5. **Open Power BI:** Launch `powerBI/Olist_Ecommerce_Dashboard.pbix` in Power BI Desktop, update the MySQL connection string, and click **Refresh**.
6. **Verify KPIs:** Compare `sql/10_sql_validation.sql` outputs against the Power BI summary cards.

</details>

---

## Roadmap & Future Enhancements

- [ ] **RFM Customer Segmentation** & cohort retention analysis
- [ ] **Delivery Delay Prediction** model (classification on route, freight, and category features)
- [ ] **Time-Series Sales Forecasting** integrated directly into Power BI
- [ ] **Automated ETL & Scheduled Refresh** pipeline

---

<div align="center">

### Author

**Aditya Borgaonkar**  
B.Tech CSE (AI & Analytics) • MIT Art, Design and Technology University, Pune

[![GitHub](https://img.shields.io/badge/GitHub-aditya280505-181717?style=for-the-badge&logo=github)](https://github.com/aditya280505)

<br/>

<img src="https://capsule-render.vercel.app/api?type=waving&color=gradient&customColorList=6,11,20&height=100&section=footer" width="100%" />

</div>
