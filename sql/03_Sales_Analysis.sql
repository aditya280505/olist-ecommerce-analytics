USE olist_ecommerce;
-- Sales Analysis
-- Query 1: Calculate Total Product Revenue
SELECT
    ROUND(SUM(price), 2) AS total_product_revenue
FROM order_items;

-- Query 2: Calculate Total Freight Charges
SELECT
    ROUND(SUM(freight_value), 2) AS total_freight_charges
FROM order_items;

-- Now calculate revenue including freight:
SELECT
    ROUND(SUM(price), 2) AS product_revenue,
    ROUND(SUM(freight_value), 2) AS freight_charges,
    ROUND(SUM(price + freight_value), 2)
        AS total_revenue_including_freight
FROM order_items;

-- Query 3: Calculate Total Orders
SELECT
    COUNT(DISTINCT order_id) AS total_orders
FROM orders;

-- Now calculate monthly orders:
SELECT
    DATE_FORMAT(
        CAST(order_purchase_timestamp AS DATETIME),
        '%Y-%m'
    ) AS order_month,
    COUNT(DISTINCT order_id) AS total_orders
FROM orders
WHERE order_purchase_timestamp IS NOT NULL
  AND TRIM(order_purchase_timestamp) <> ''
GROUP BY order_month
ORDER BY order_month;


-- Query 4:Calculate Average Order Value (AOV)
-- Business Question: What is the average amount spent per order?
-- Important: First calculate the total item value for every order. Then calculate the average.
SELECT
    ROUND(AVG(order_total), 2) AS average_order_value
FROM
(
    SELECT
        order_id,
        SUM(price) AS order_total
    FROM order_items
    GROUP BY order_id
) AS order_totals;


-- Query 5:Sales Summary
SELECT
    COUNT(DISTINCT order_id) AS total_orders,
    COUNT(*) AS total_items_sold,
    ROUND(SUM(price), 2) AS total_product_revenue,
    ROUND(SUM(freight_value), 2) AS total_freight,
    ROUND(SUM(price + freight_value), 2)
        AS revenue_including_freight,
    ROUND(AVG(price), 2) AS average_item_price
FROM order_items;