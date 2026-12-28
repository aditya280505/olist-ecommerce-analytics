USE olist_ecommerce;

SELECT
    ROUND(SUM(oi.price), 2) AS total_revenue,

    COUNT(DISTINCT o.order_id) AS delivered_orders,

    ROUND(
        SUM(oi.price) / COUNT(DISTINCT o.order_id),
        2
    ) AS average_order_value,

    COUNT(*) AS units_sold

FROM orders AS o

INNER JOIN order_items AS oi
    ON o.order_id = oi.order_id

WHERE o.order_status = 'delivered';