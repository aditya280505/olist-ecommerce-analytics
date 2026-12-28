<p align="center">
  <img src="assets/banner.svg" alt="Olist E-Commerce Analytics Dashboard" width="100%">
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Python">
  <img src="https://img.shields.io/badge/Pandas-150458?style=for-the-badge&logo=pandas&logoColor=white" alt="Pandas">
  <img src="https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL">
  <img src="https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Power BI">
  <img src="https://img.shields.io/badge/DAX-0F766E?style=for-the-badge" alt="DAX">
</p>

<p align="center">
  <a href="#-key-insights">Key Insights</a> •
  <a href="#-dashboard">Dashboard</a> •
  <a href="#-data-validation">Validation</a> •
  <a href="#-workflow">Workflow</a> •
  <a href="#-project-contents">Project Files</a> •
  <a href="#-run-it-yourself">Run Project</a>
</p>

---

## 📌 Project Overview

An end-to-end **E-Commerce Data Analytics and Business Intelligence** project using the Brazilian Olist marketplace dataset.

This project transforms raw transactional data into actionable business insights using **Python, MySQL, SQL, Power BI and DAX**.

The analysis focuses on six key business areas:

- **Sales:** Revenue and order performance.
- **Customers:** Purchasing behavior and repeat purchases.
- **Products:** High-performing products and categories.
- **Payments:** Customer payment preferences.
- **Delivery:** Fulfillment efficiency and delays.
- **Reviews:** Customer satisfaction and delivery experience.

The objective is to help stakeholders understand business performance, identify improvement opportunities and make data-driven decisions.

---

## 📊 Business Performance Snapshot

<p align="center">
  <img src="assets/kpis.svg" alt="Revenue R$13.22M, 96,478 delivered orders, 93,358 delivered customers, average order value R$137.04, repeat customers 3.0%, late orders 8.11%, average delivery 12.50 days and average review score 4.16 out of 5" width="100%">
</p>

<p align="center">
  <sub>Revenue excludes freight charges. Dashboard values may be rounded.</sub>
</p>

---

## 💡 Key Insights

The analysis identifies important business patterns across revenue, customer retention, product performance and delivery experience.

| Business Question | Key Finding | Business Implication |
|---|---|---|
| How does delivery affect satisfaction? | Average review score: **4.29 on time vs 2.57 late** | Improving delivery reliability could improve customer experience. |
| Are customers returning? | Only **3.0%** were repeat customers (2,801). | Opportunity to strengthen customer retention. |
| Where is demand concentrated? | **SP** accounts for approximately **42%** of delivered orders. | High geographic concentration in one state. |
| Which categories drive revenue? | Top five categories contribute approximately **40%** of revenue, led by Health & Beauty (**R$1.23M**). | Opportunity to prioritize high-performing categories. |
| How do customers pay? | Credit card is used in approximately **77%** of delivered orders. | Reliable card checkout is important. |
| Has delivery improved? | Average delivery duration decreased from **16.9 days** in February 2018 to **7.7 days** in August 2018. | Recent delivery improvement is worth investigating. |

> **Analytical note:** These findings describe historical patterns. The relationship between late delivery and lower review scores is an association, not proof of causation.

---

## 📊 Dashboard

The Power BI dashboard consists of **three interactive analytical pages**, designed for business performance monitoring and decision-making.

<p align="center">
  <a href="powerBI/Olist_Ecommerce_Dashboard.pbix">
    <img src="https://img.shields.io/badge/Download-Power_BI_Dashboard-F2C811?style=for-the-badge&logo=powerbi&logoColor=black" alt="Download Power BI Dashboard">
  </a>
</p>

### 01 — Sales Overview

**Business objective:** Monitor revenue, order performance and geographic demand.

![Sales Overview](Screenshots/01_sales_overview.png)

| Analysis | Business Purpose |
|---|---|
| Revenue and delivered orders | Monitor overall business performance |
| Monthly revenue trends | Identify sales patterns |
| State-wise analysis | Understand geographic demand |
| Payment methods | Identify customer payment preferences |

### 02 — Product & Customer Analysis

**Business objective:** Understand what customers purchase and whether they return.

![Product and Customer Analysis](Screenshots/02_product_customer_analysis.png)

| Analysis | Business Purpose |
|---|---|
| Repeat customers | Evaluate repeat purchasing |
| Purchase frequency | Understand customer behavior |
| Top products by revenue | Identify revenue drivers |
| Product category performance | Evaluate product demand |

### 03 — Delivery & Review Analysis

**Business objective:** Evaluate operational efficiency and customer satisfaction.

![Delivery and Review Analysis](Screenshots/03_delivery_review_analysis.png)

| Analysis | Business Purpose |
|---|---|
| Average delivery duration | Monitor fulfillment efficiency |
| Late and on-time orders | Evaluate delivery reliability |
| Delivery duration distribution | Identify delivery patterns |
| Review scores | Understand customer satisfaction |
| Reviews by delivery status | Investigate service-related patterns |

---

## ✅ Data Validation

Four core business KPIs were cross-checked between **MySQL and Power BI** to verify consistency at the reported precision.

| Business KPI | MySQL Result | Power BI Result | Status |
|---|---:|---:|:---:|
| Total Revenue (R$) | 13,221,498.11 | 13,221,498.11 | 🟢 Matched |
| Delivered Orders | 96,478 | 96,478 | 🟢 Matched |
| Average Order Value (R$) | 137.04 | 137.04 | 🟢 Matched |
| Units Sold | 110,197 | 110,197 | 🟢 Matched |

<p align="center">
  <img src="https://img.shields.io/badge/KPIs_Validated-4%2F4-15803D?style=for-the-badge" alt="Four out of four KPIs validated">
</p>

### Metric Definitions

- **Revenue:** Sum of item prices for delivered orders, excluding freight.
- **Average Order Value:** Revenue divided by delivered orders.

<details>
<summary><b>📷 View SQL and Power BI validation screenshots</b></summary>

<br>

**MySQL Validation**

![SQL Validation](Screenshots/04_SQL_Verification.png)

**Power BI Validation**

![Power BI Validation](Screenshots/05_PowerBI_validation.png)

</details>

**Validation resources:**

- [SQL Validation Script](sql/10_sql_validation.sql)
- [Validated Data Report](Documentation/Phase_11_Validated_Data.docx)

---

## 🔄 Workflow

The project follows a structured analytics workflow, from raw data preparation to business reporting and validation.

```mermaid
flowchart LR
    A["Olist Dataset"] --> B["Python<br/>Cleaning & EDA"]
    B --> C["MySQL<br/>Business Analysis"]
    C --> D["Power BI<br/>Data Model & DAX"]
    D --> E["KPI Validation"]
    E --> F["Business Insights"]

    style A fill:#334155,stroke:#64748B,color:#ffffff
    style B fill:#1D4ED8,stroke:#60A5FA,color:#ffffff
    style C fill:#0369A1,stroke:#38BDF8,color:#ffffff
    style D fill:#F2C811,stroke:#D4A900,color:#111827
    style E fill:#15803D,stroke:#4ADE80,color:#ffffff
    style F fill:#0F766E,stroke:#2DD4BF,color:#ffffff
```

### Tools & Responsibilities

| Technology | Purpose |
|---|---|
| Python, Pandas, NumPy | Data understanding, cleaning and preparation |
| Matplotlib, Seaborn | Exploratory data visualization |
| MySQL, SQL | Database analysis and KPI validation |
| Power BI, DAX | Data modeling, measures and interactive reporting |
| Git, GitHub | Version control and project documentation |

---

## 📁 Project Contents

### Repository Structure

```text
Olist-Ecommerce-Analytics/
│
├── assets/
│   ├── banner.svg
│   └── kpis.svg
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
├── Documentation/
│   ├── Data_Dictionary.docx
│   └── Phase_11_Validated_Data.docx
│
├── .gitignore
└── README.md
```

### Python Notebooks

| Notebook | Purpose |
|---|---|
| [01_Data_Understanding.ipynb](python/01_Data_Understanding.ipynb) | Dataset structure, columns and data types |
| [02_Data_Cleaning.ipynb](python/02_Data_Cleaning.ipynb) | Missing values, duplicates and data preparation |
| [03_Exploratory_Data_Analysis.ipynb](python/03_Exploratory_Data_Analysis.ipynb) | Exploratory trends and visualization |

### SQL Analysis

| Script | Business Area |
|---|---|
| [01_Database_Setup.sql](sql/01_Database_Setup.sql) | Database setup |
| [02_Data_Exploration.sql](sql/02_Data_Exploration.sql) | Initial exploration |
| [03_Sales_Analysis.sql](sql/03_Sales_Analysis.sql) | Sales and revenue |
| [04_Product_Analysis.sql](sql/04_Product_Analysis.sql) | Products and categories |
| [05_Customer_Analysis.sql](sql/05_Customer_Analysis.sql) | Customer purchasing |
| [06_Payment_Analysis.sql](sql/06_Payment_Analysis.sql) | Payment methods |
| [07_Delivery_Analysis.sql](sql/07_Delivery_Analysis.sql) | Delivery performance |
| [08_Review_Analysis.sql](sql/08_Review_Analysis.sql) | Customer satisfaction |
| [09_Python_Data_Cleaning_Documentation.sql](sql/09_Python_Data_Cleaning_Documentation.sql) | Data preparation documentation |
| [10_sql_validation.sql](sql/10_sql_validation.sql) | KPI validation |

### Power BI & Documentation

| Resource | File |
|---|---|
| Power BI Dashboard | [Olist_Ecommerce_Dashboard.pbix](powerBI/Olist_Ecommerce_Dashboard.pbix) |
| Data Dictionary | [Data_Dictionary.docx](Documentation/Data_Dictionary.docx) |
| Validation Report | [Phase_11_Validated_Data.docx](Documentation/Phase_11_Validated_Data.docx) |

---

## 🚀 Run It Yourself

### 1. Clone the Repository

```bash
git clone https://github.com/aditya280505/olist-ecommerce-analytics.git
cd olist-ecommerce-analytics
```

### 2. Download the Dataset

Download the [Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce) from Kaggle.

- Review the dataset license.
- Extract the CSV files.
- Raw datasets are not included in this repository.

### 3. Run Python Analysis

Install the required libraries:

```bash
pip install pandas numpy matplotlib seaborn jupyter
```

Start Jupyter:

```bash
jupyter notebook
```

Run the notebooks in the `python/` folder in numerical order.

### 4. Execute MySQL Analysis

- Open MySQL Workbench.
- Create the required database.
- Import the relevant CSV files.
- Execute the SQL scripts in numerical order.
- Review the business analysis results.

### 5. Explore the Power BI Dashboard

- Open `powerBI/Olist_Ecommerce_Dashboard.pbix`.
- Update the data-source connection if required.
- Refresh the dataset.
- Explore the three dashboard pages.

### 6. Validate the Results

Execute `sql/10_sql_validation.sql` and compare the reported results with Power BI.

---

## ⚠️ Limitations

- The dataset is historical and covers **2016–2018**, with limited activity in 2016.
- The analysis does not include profit, operating costs or marketing expenditure.
- Findings are descriptive and do not establish causation.
- SQL cross-validation covers the four KPIs listed above.
- Power BI refresh may require updating local data-source paths.

---

## 🔭 Future Scope

| Planned Enhancement | Business Objective |
|---|---|
| RFM Customer Segmentation | Identify valuable customer groups |
| Customer Retention Analysis | Understand repeat purchasing behavior |
| Sales Forecasting | Estimate future sales trends |
| Delivery Delay Prediction | Anticipate fulfillment challenges |
| Automated Data Refresh | Improve reporting efficiency |

---

## 👤 Author

**Aditya Borgaonkar**

Data Analytics & AI Undergraduate

B.Tech Computer Science and Engineering (AI & Analytics)  
MIT Art, Design and Technology University, Pune

<p>
  <a href="https://github.com/aditya280505">
    <img src="https://img.shields.io/badge/GitHub-aditya280505-181717?style=for-the-badge&logo=github" alt="GitHub">
  </a>
</p>

---

<p align="center">
  <b>Turning E-Commerce Data into Business Decisions.</b>
  <br><br>
  <sub>Python • SQL • Power BI • Business Intelligence</sub>
</p>
