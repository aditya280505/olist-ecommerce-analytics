use olist_ecommerce;

-- Query 1: Payment Method Distribution
SELECT
    payment_type,
    COUNT(*) AS total_payment_records,
    COUNT(DISTINCT order_id) AS total_orders,
    ROUND(SUM(payment_value), 2) AS total_payment_value
FROM payments
GROUP BY payment_type
ORDER BY total_payment_value DESC;

-- Query 2: Payment Method Percentage Distribution
SELECT
    payment_type,
    ROUND(SUM(payment_value), 2) AS payment_value,
    ROUND(
        SUM(payment_value) * 100 /
        (SELECT SUM(payment_value) FROM payments),
        2
    ) AS payment_percentage
FROM payments
GROUP BY payment_type
ORDER BY payment_percentage DESC;

