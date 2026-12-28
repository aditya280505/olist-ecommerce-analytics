<p align="center">
  <img src="assets/banner.svg" alt="Olist E-Commerce Analytics" width="100%">
</p><h1 align="center">Olist E-Commerce Analytics</h1>
<p align="center"><strong>From raw marketplace data to validated business decisions.</strong></p>
<p align="center">Python · MySQL · Power BI &nbsp; | &nbsp; Brazil &nbsp; | &nbsp; 2016–2018</p>Project Overview
How can an e-commerce marketplace identify its strongest revenue drivers, improve delivery performance and encourage customers to return?

This project explores the Brazilian E-Commerce Public Dataset by Olist through an end-to-end analytics workflow. Python supports data understanding and exploratory analysis, MySQL translates business questions into measurable KPIs, and Power BI brings sales, product, customer and delivery performance together in an interactive report. Four selected KPIs are cross-checked between SQL and Power BI.

Business objectives
- Measure sales performance and identify high-value product categories.
- Understand customer purchasing and repeat-order behavior.
- Evaluate delivery efficiency and its relationship with customer reviews.
- Translate findings into practical operational recommendations.
Dataset: Brazilian E-Commerce Public Dataset by Olist — Kaggle. The relational dataset covers orders, customers, order items, payments, products, sellers, reviews and geolocation.
Performance at a Glance
Revenue	Delivered orders	Average order value	On-time delivery
R$13.22M	96,478	R$137.04	91.88%
Customer and delivery metric	Result
Delivered customers	93,358
Units sold	110,197
Repeat customers	2,801
Repeat customer rate	3.00%
Average delivery time	12.50 days
Late deliveries	7,826
Late delivery rate	8.11%
Average review score	4.16 / 5
Dashboard Showcase
Four Power BI pages move from overall performance to customer behavior, delivery quality and KPI verification.
01 — Sales Overview
Revenue, order volume and sales trends provide the starting point for understanding marketplace performance.

02 — Product & Customer Analysis
Product category performance and customer purchasing behavior reveal where demand is concentrated and where retention can improve.

03 — Delivery & Review Analysis
Delivery efficiency and customer reviews are examined together to understand operational performance and customer experience.

04 — KPI Validation
A dedicated page supports comparison of selected Power BI measures with independently calculated SQL results.

Business Insights
Business question	Finding	What it suggests
Which products drive revenue?	Top five categories account for approximately 40% of revenue; Health & Beauty generated about R$1.23M.	Prioritize demand and inventory analysis for leading categories.
Are customers returning?	2,801 repeat customers; approximately 3% repeat rate.	Investigate retention opportunities and repeat-purchase campaigns.
How reliable is delivery?	91.88% on time; average delivery time of 12.50 days.	Track late deliveries and investigate recurring operational bottlenecks.
Does delivery affect reviews?	On-time orders averaged 4.29 versus 2.57 for late orders.	Delivery reliability is associated with stronger customer ratings; this comparison alone does not establish causation.
Recommended actions
- Retention: Test targeted follow-up and loyalty initiatives for existing customers.
- Logistics: Monitor late-order patterns by seller and region to identify bottlenecks.
- Product planning: Review inventory and availability for high-revenue categories.
- Customer experience: Improve delivery communication and investigate low-rated orders.
Analytics Workflow
```mermaid
flowchart LR
    A[Olist dataset] --> B[Python data understanding and EDA]
    B --> C[MySQL business analysis]
    C --> D[Power BI modeling and reporting]
    D --> E[SQL and Power BI KPI validation]
    E --> F[Insights and recommendations]
```
Stage	Work performed
Data understanding	Explore source tables, fields and relationships.
Python analysis	Examine data quality and exploratory patterns using notebooks.
SQL analysis	Develop business queries for sales, products, customers, payments, delivery and reviews.
Power BI	Build interactive pages and measures for business reporting.
Validation	Compare selected KPI outputs across MySQL and Power BI.
Data Validation
Four selected KPIs were reported as matching between MySQL and Power BI. The scope is limited to these metrics, rather than the entire report.
KPI	MySQL	Power BI	Result
Total revenue	R$13,221,498.11	R$13,221,498.11	Match
Delivered orders	96,478	96,478	Match
Average order value	R$137.04	R$137.04	Match
Average delivery time	12.50 days	12.50 days	Match

Tools & Repository
Tool	Role
Python, Pandas, NumPy	Data exploration and manipulation
Matplotlib, Seaborn	Exploratory visualization
MySQL	Business analysis and KPI validation
Power BI, Power Query, DAX	Data preparation, measures and reporting
Jupyter Notebook	Reproducible analysis workflow
Git & GitHub	Version control and project documentation
Olist-Ecommerce-Analytics/
├── Documentation/   Data dictionary and validation documentation
├── Screenshots/     Dashboard pages and SQL verification
├── Visualizations/  Exploratory charts
├── powerBI/         Power BI report (.pbix)
├── python/          Data understanding, cleaning and EDA notebooks
├── sql/             Business analysis and validation scripts
├── .gitignore
└── README.md
Project files: [Power BI report](powerBI/Olist_Ecommerce_Dashboard.pbix) · [Python notebooks](python/) · [SQL scripts](sql/) · [Data dictionary](Documentation/Data_Dictionary.docx) · [Validation documentation](Documentation/Phase_11_Validated_Data.docx)

Scope: Historical data from 2016–2018; profit and operating costs are unavailable; cross-tool validation covers four selected KPIs. Possible extensions include RFM segmentation, customer lifetime value analysis and delivery-delay prediction.
Author
Aditya Borgaonkar
Data Analytics & AI Undergraduate
B.Tech Computer Science and Engineering (AI & Analytics)
MIT Art, Design and Technology University, Pune

GitHub
