USE olist_ecommerce;
-- Product Analysis
-- Query 1: Top 10 Products by Units Sold
-- Business Question: Which products are purchased most frequently?
SELECT
    product_id,
    COUNT(*) AS units_sold,
    ROUND(SUM(price), 2) AS total_revenue
FROM order_items
GROUP BY product_id
ORDER BY units_sold DESC
LIMIT 10;

-- Query 2: Top 10 Product Categories by Revenue
SELECT
    COALESCE(
        p.product_category_name,
        'Unknown'
    ) AS product_category,
    COUNT(*) AS units_sold,
    ROUND(SUM(oi.price), 2) AS total_revenue
FROM order_items oi
LEFT JOIN products p
    ON oi.product_id = p.product_id
GROUP BY p.product_category_name
ORDER BY total_revenue DESC
LIMIT 10;

