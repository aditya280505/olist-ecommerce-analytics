<p align="center"><img src="assets/banner.svg" alt="Olist E-Commerce Analytics" width="100%"></p>

<p align="center">
<img src="https://img.shields.io/badge/Python-3776AB?style=for-the-badge&logo=python&logoColor=white" alt="Python">
<img src="https://img.shields.io/badge/MySQL-4479A1?style=for-the-badge&logo=mysql&logoColor=white" alt="MySQL">
<img src="https://img.shields.io/badge/Power_BI-F2C811?style=for-the-badge" alt="Power BI">
<img src="https://img.shields.io/badge/DAX-0F766E?style=for-the-badge" alt="DAX">
</p>

<p align="center">
<a href="#-key-insights">Insights</a> •
<a href="#-dashboard">Dashboard</a> •
<a href="#-data-validation">Validation</a> •
<a href="#-workflow">Workflow</a> •
<a href="#-run-it-yourself">Run it</a>
</p>

An end-to-end analysis of the Brazilian Olist marketplace: **where revenue comes from, how customers buy, and how delivery performance relates to satisfaction.**

<p align="center"><img src="assets/kpis.svg" alt="Revenue R$13.22M, 96,478 delivered orders, 93,358 customers, AOV R$137.04, repeat customers 3.0%, late orders 8.11%, average delivery 12.50 days, review score 4.16 of 5" width="100%"></p>

## 💡 Key Insights

| Business question | Finding | Why it matters |
|---|---|---|
| Do late orders affect satisfaction? | Review score is **4.29** on time vs **2.57** late | Delivery reliability is closely linked to customer experience |
| Do customers come back? | Only **3.0%** ordered more than once (2,801) | Retention is a major growth gap |
| Where is demand? | **SP** has about **42%** of delivered orders | High dependence on one state |
| What drives revenue? | Top 5 categories give about **40%**, led by Health & Beauty (R$1.23M) | Revenue is concentrated in a few categories |
| How do customers pay? | Credit card is used in about **77%** of delivered orders | Card checkout is critical |
| Is delivery getting faster? | **16.9 days** (Feb 2018) to **7.7 days** (Aug 2018) | A clear improvement worth investigating |

> The review score gap is an association, not proof of causation.

## 📊 Dashboard

[**⬇️ Download the Power BI file (.pbix)**](powerBI/Olist_Ecommerce_Dashboard.pbix)

### Sales Overview
Revenue trend, states, categories and payment methods.

![Sales Overview](Screenshots/01_sales_overview.png)

<details>
<summary><b>🛍️ Product & Customer Analysis</b> (click to open)</summary>
<br>

Top products, category performance and purchase frequency.

![Product and Customer Analysis](Screenshots/02_product_customer_analysis.png)
</details>

<details>
<summary><b>🚚 Delivery & Review Analysis</b> (click to open)</summary>
<br>

Delivery duration, late orders and review scores.

![Delivery and Review Analysis](Screenshots/03_delivery_review_analysis.png)
</details>

## ✅ Data Validation

Four core KPIs were cross-checked between MySQL and Power BI.

| Metric | MySQL | Power BI | Status |
|---|---:|---:|:---:|
| Total Revenue (R$) | 13,221,498.11 | 13,221,498.11 | ✅ |
| Delivered Orders | 96,478 | 96,478 | ✅ |
| Average Order Value (R$) | 137.04 | 137.04 | ✅ |
| Units Sold | 110,197 | 110,197 | ✅ |

**Definitions:** revenue is the sum of item price for delivered orders (freight excluded). Average order value is revenue divided by delivered orders.

<details>
<summary><b>View validation screenshots</b></summary>
<br>

![SQL Validation](Screenshots/04_SQL_Verification.png)
![Power BI Validation](Screenshots/05_PowerBI_validation.png)
</details>

## 🔄 Workflow

```mermaid
flowchart LR
    A[Olist Dataset] --> B[Python<br>Cleaning and EDA]
    B --> C[MySQL<br>Business Analysis]
    C --> D[Power BI<br>Model and DAX]
    D --> E[Validation]
    E --> F[Insights]
```

| Tool | Used for |
|---|---|
| Python, Pandas, NumPy | Data understanding and cleaning |
| Matplotlib, Seaborn | Exploratory visualization |
| MySQL, SQL | Business analysis and KPI validation |
| Power BI, DAX | Data model, measures and dashboard |
| Git, GitHub | Version control and documentation |

## 📁 Project Contents

<details>
<summary><b>🐍 Python notebooks (3)</b></summary>
<br>

| Notebook | Purpose |
|---|---|
| [01_Data_Understanding](python/01_Data_Understanding.ipynb) | Structure, columns and data types |
| [02_Data_Cleaning](python/02_Data_Cleaning.ipynb) | Missing values, duplicates, preparation |
| [03_Exploratory_Data_Analysis](python/03_Exploratory_Data_Analysis.ipynb) | Trends and visualization |
</details>

<details>
<summary><b>🗄️ SQL scripts (10)</b></summary>
<br>

| Script | Purpose |
|---|---|
| [01_Database_Setup](sql/01_Database_Setup.sql) | Database setup |
| [02_Data_Exploration](sql/02_Data_Exploration.sql) | Initial exploration |
| [03_Sales_Analysis](sql/03_Sales_Analysis.sql) | Sales and revenue |
| [04_Product_Analysis](sql/04_Product_Analysis.sql) | Products and categories |
| [05_Customer_Analysis](sql/05_Customer_Analysis.sql) | Customers and repeat purchases |
| [06_Payment_Analysis](sql/06_Payment_Analysis.sql) | Payment methods |
| [07_Delivery_Analysis](sql/07_Delivery_Analysis.sql) | Delivery performance |
| [08_Review_Analysis](sql/08_Review_Analysis.sql) | Customer reviews |
| [09_Python_Data_Cleaning_Documentation](sql/09_Python_Data_Cleaning_Documentation.sql) | Cleaning documentation |
| [10_sql_validation](sql/10_sql_validation.sql) | KPI validation |
</details>

<details>
<summary><b>📄 Documentation</b></summary>
<br>

- [Data Dictionary](Documentation/Data_Dictionary.docx)
- [Validated Data Report](Documentation/Phase_11_Validated_Data.docx)
</details>

## 🚀 Run It Yourself

```bash
git clone https://github.com/aditya280505/olist-ecommerce-analytics.git
cd olist-ecommerce-analytics
pip install pandas numpy matplotlib seaborn jupyter
```

1. Download the [Olist dataset from Kaggle](https://www.kaggle.com/datasets/olistbr/brazilian-ecommerce) and review its license. Raw data is not included here.
2. Run the notebooks in `python/` in order.
3. Create the MySQL database, import the CSV files and run the scripts in `sql/`.
4. Open the `.pbix` file, update the data source if needed and refresh.
5. Run `sql/10_sql_validation.sql` and compare the results with Power BI.

## ⚠️ Limitations

- The data is historical (2016 to 2018), and 2016 has very little activity.
- No profit, cost or marketing analysis is included.
- SQL cross-validation covers the four KPIs listed above.

## 🔭 Next Steps

- [ ] RFM customer segmentation
- [ ] Retention analysis
- [ ] Sales forecasting
- [ ] Delivery delay prediction
- [ ] Automated data refresh

## 👤 Author

**Aditya Borgaonkar**<br>
B.Tech Computer Science and Engineering (AI & Analytics)<br>
MIT Art, Design and Technology University, Pune<br>
[GitHub: aditya280505](https://github.com/aditya280505)
