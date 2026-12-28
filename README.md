# Olist E-Commerce Analytics Dashboard

An end-to-end Data Analytics and Business Intelligence project using **Python, MySQL, SQL and Power BI** to analyze Brazilian E-Commerce sales, customers, products, payments, delivery performance and customer reviews.

---

## Project Overview

The objective of this project is to analyze the Brazilian Olist E-Commerce dataset and develop an interactive Power BI dashboard for monitoring business performance, customer purchasing behavior, product performance, delivery efficiency and customer satisfaction.

The project follows an end-to-end data analytics workflow, including data understanding, data cleaning, exploratory data analysis, SQL-based business analysis, dashboard development and cross-platform KPI validation.

---

## Business Objectives

- Analyze overall sales and revenue performance.
- Identify high-performing products and product categories.
- Understand customer purchasing and repeat purchase behavior.
- Evaluate payment-method preferences.
- Monitor delivery performance and late orders.
- Analyze customer review scores and satisfaction.
- Validate important Power BI KPIs using MySQL.

---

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

**Note:** Revenue excludes freight charges. Some dashboard values are rounded.

---

## Tools & Technologies

| Tool | Purpose |
|---|---|
| Python | Data understanding, cleaning and exploratory analysis |
| Pandas | Data manipulation and cleaning |
| NumPy | Numerical operations |
| Matplotlib / Seaborn | Exploratory data visualization |
| MySQL | Database management and querying |
| SQL | Business analysis and KPI validation |
| Power BI | Interactive dashboard development |
| DAX | Calculated measures and business KPIs |
| Git | Version control |
| GitHub | Project documentation and portfolio hosting |

---

## Project Workflow

```text
Olist Raw Dataset
        ↓
Data Understanding
        ↓
Data Cleaning using Python
        ↓
Exploratory Data Analysis
        ↓
MySQL Database Setup
        ↓
SQL Business Analysis
        ↓
Power BI Data Modeling
        ↓
DAX Measures and KPI Development
        ↓
Interactive Dashboard
        ↓
SQL and Power BI KPI Validation
        ↓
Business Insights
```

---

## Dashboard Preview

### 1. Sales Overview

![Sales Overview](Screenshots/01_sales_overview.png)

**Key Analysis:**

- Total revenue
- Delivered orders
- Delivered customers
- Average order value
- Monthly revenue trends
- State-wise performance
- Payment-method analysis

### 2. Product & Customer Analysis

![Product and Customer Analysis](Screenshots/02_product_customer_analysis.png)

**Key Analysis:**

- Repeat customers
- Repeat customer percentage
- Customer purchase frequency
- Top products by revenue
- Product categories by units sold
- Product category revenue

### 3. Delivery & Review Analysis

![Delivery and Review Analysis](Screenshots/03_delivery_review_analysis.png)

**Key Analysis:**

- Average delivery days
- Late and on-time deliveries
- Delivery duration distribution
- Customer review score distribution
- Review score by delivery status
- Customer satisfaction analysis

---

## Python Data Analysis

Python notebooks were used for initial data understanding, data cleaning and exploratory data analysis.

| Notebook | Description |
|---|---|
| `01_Data_Understanding.ipynb` | Dataset structure, columns, data types and initial inspection |
| `02_Data_Cleaning.ipynb` | Missing values, duplicate records and data preparation |
| `03_Exploratory_Data_Analysis.ipynb` | Exploratory analysis and data visualization |

### Python Analysis Objectives

- Understand the structure of the Olist datasets.
- Identify missing and duplicate records.
- Prepare data for further analysis.
- Explore important numerical and categorical features.
- Identify business trends and patterns.
- Support SQL and Power BI analysis.

---

## SQL Business Analysis

MySQL was used to perform structured business analysis across multiple business areas.

| SQL File | Analysis |
|---|---|
| `01_Database_Setup.sql` | Database setup |
| `02_Data_Exploration.sql` | Initial data exploration |
| `03_Sales_Analysis.sql` | Sales and revenue analysis |
| `04_Product_Analysis.sql` | Product and category performance |
| `05_Customer_Analysis.sql` | Customer and repeat purchase analysis |
| `06_Payment_Analysis.sql` | Payment-method analysis |
| `07_Delivery_Analysis.sql` | Delivery performance analysis |
| `08_Review_Analysis.sql` | Customer review analysis |
| `09_Python_Data_Cleaning_Documentation.sql` | Python data-cleaning documentation |
| `10_sql_validation.sql` | Cross-platform KPI validation |

---

## SQL and Power BI Validation

Four important KPIs were validated using MySQL and compared with Power BI to verify consistency.

| Metric | MySQL Result | Power BI Result | Status |
|---|---:|---:|---|
| Total Revenue | 13,221,498.11 | 13,221,498.11 | Matched |
| Delivered Orders | 96,478 | 96,478 | Matched |
| Average Order Value | 137.04 | 137.04 | Matched |
| Units Sold | 110,197 | 110,197 | Matched |

**Validation Result:** All four metrics matched at the reported precision.

### SQL Validation Screenshot

![SQL Validation](Screenshots/04_SQL_Verification.png)

### Power BI Validation Screenshot

![Power BI Validation](Screenshots/05_PowerBI_validation.png)

### Why KPI Validation Matters

- Improves confidence in dashboard calculations.
- Helps identify inconsistencies between analytical platforms.
- Verifies important business measures.
- Supports reliable business reporting.
- Demonstrates cross-platform data validation.

---

## Key Findings

- The project recorded approximately **R$13.22 million in revenue**.
- A total of **96,478 delivered orders** were recorded.
- **SP** had the highest delivered-order count among the states shown.
- **Health and Beauty** was the leading product category by displayed revenue.
- The dashboard recorded **2,801 repeat customers**.
- The repeat customer percentage was **3.0%**.
- The average delivery duration was **12.50 days**.
- The late-order percentage was **8.11%**.
- The on-time order percentage was **91.88%**.
- On-time deliveries received an average review score of **4.29**, compared with **2.57** for late deliveries.
- The overall average customer review score was **4.16 out of 5**.

**Note:** The difference in review scores between on-time and late deliveries is an observed association and does not establish causation.

---

## Dataset

**Brazilian E-Commerce Public Dataset by Olist**

The dataset contains information about Brazilian E-Commerce orders, customers, products, sellers, payments, delivery details and customer reviews.

**Dataset Source:** [Kaggle – Brazilian E-Commerce Public Dataset by Olist](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce)

### Main Data Categories

- Customers
- Orders
- Order items
- Products
- Product categories
- Sellers
- Payments
- Customer reviews
- Delivery information
- Geographic information

---

## Data Dictionary

The repository includes a data dictionary document to support understanding of the dataset and its fields.

**File:** `Documentation/Data_Dictionary.docx`

The data dictionary helps with:

- Understanding dataset columns.
- Interpreting business-related fields.
- Supporting data preparation.
- Maintaining consistent analysis.
- Improving project documentation.

---

## Repository Structure

```text
Olist-Ecommerce-Analytics/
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
├── PowerBI/
│
├── Screenshots/
│   ├── 01_sales_overview.png
│   ├── 02_product_customer_analysis.png
│   ├── 03_delivery_review_analysis.png
│   ├── 04_SQL_Verification.png
│   └── 05_PowerBI_validation.png
│
├── Documentation/
│   └── Data_Dictionary.docx
│
├── .gitignore
└── README.md
```

---

## How to Run This Project

### Step 1: Download the Dataset

1. Visit the Kaggle dataset page.
2. Review the dataset license.
3. Download the dataset.
4. Extract the CSV files.

### Step 2: Run Python Notebooks

1. Open the `python/` folder.
2. Run `01_Data_Understanding.ipynb`.
3. Run `02_Data_Cleaning.ipynb`.
4. Run `03_Exploratory_Data_Analysis.ipynb`.

### Step 3: Set Up MySQL

1. Open MySQL.
2. Create the required database.
3. Import the required CSV files.
4. Execute the SQL scripts in the appropriate order.

### Step 4: Run SQL Analysis

Execute the SQL scripts from the `sql/` folder to explore:

- Sales performance
- Product performance
- Customer behavior
- Payment methods
- Delivery performance
- Customer reviews

### Step 5: Open Power BI Dashboard

1. Open the Power BI project file, if available in the repository.
2. Update the data-source connection if required.
3. Refresh the data.
4. Explore the interactive dashboard pages.

### Step 6: Validate KPIs

1. Execute `10_sql_validation.sql`.
2. Compare the MySQL results with Power BI.
3. Verify the reported KPI values.

---

## Data Availability

Raw dataset files are not included in this repository.

The original dataset can be downloaded from Kaggle. Users should review the dataset license before downloading and using the files.

---

## Project Highlights

- End-to-end E-Commerce data analytics workflow.
- Python-based data understanding, cleaning and EDA.
- Structured SQL business analysis.
- Interactive Power BI dashboard.
- Multi-page business performance analysis.
- Customer purchasing and retention analysis.
- Delivery and customer satisfaction analysis.
- MySQL and Power BI KPI validation.
- Documented repository structure.
- Business-focused analytical insights.

---

## Future Improvements

- Customer segmentation using RFM analysis.
- Sales forecasting.
- Advanced customer retention analysis.
- Product category trend analysis.
- Delivery delay prediction.
- Additional interactive Power BI filters.
- Automated data-refresh workflow.
- Advanced business performance reporting.

---

## Author

**Aditya Borgaonkar**

B.Tech Computer Science and Engineering  
AI & Analytics

MIT Art, Design and Technology University, Pune

**GitHub:** [aditya280505](https://github.com/aditya280505)

---

## Conclusion

This project demonstrates an end-to-end data analytics and business intelligence workflow using Python, MySQL, SQL and Power BI.

It combines data preparation, exploratory analysis, business querying, interactive visualization and KPI validation to convert raw E-Commerce data into meaningful and actionable business insights.
