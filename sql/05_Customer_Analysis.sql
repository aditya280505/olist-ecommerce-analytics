use olist_ecommerce;
-- Customer Analysis
-- Query 1: States with the Most Orders
SELECT
    c.customer_state,
    COUNT(DISTINCT o.order_id) AS total_orders
FROM orders o
INNER JOIN customers c
    ON o.customer_id = c.customer_id
GROUP BY c.customer_state
ORDER BY total_orders DESC;

-- Query 2: Find Repeat Customers
SELECT
    customer_unique_id,
    COUNT(DISTINCT order_id) AS total_orders
FROM orders o
INNER JOIN customers c
    ON o.customer_id = c.customer_id
GROUP BY customer_unique_id
HAVING COUNT(DISTINCT order_id) > 1
ORDER BY total_orders DESC;

-- Query 3: Repeat Customer Summary
SELECT
    COUNT(*) AS total_repeat_customers
FROM
(
    SELECT
        c.customer_unique_id
    FROM orders o
    INNER JOIN customers c
        ON o.customer_id = c.customer_id
    GROUP BY c.customer_unique_id
    HAVING COUNT(DISTINCT o.order_id) > 1
) AS repeat_customers;

