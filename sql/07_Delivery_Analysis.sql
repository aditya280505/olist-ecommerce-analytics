use olist_ecommerce;

-- Delivery Analysis
-- Query 1: Calculate Average Delivery Days
SELECT
    ROUND(
        AVG(
            DATEDIFF(
                CAST(order_delivered_customer_date AS DATETIME),
                CAST(order_purchase_timestamp AS DATETIME)
            )
        ),
        2
    ) AS average_delivery_days
FROM orders
WHERE order_status = 'delivered'
AND order_purchase_timestamp IS NOT NULL
AND TRIM(order_purchase_timestamp) <> ''
AND order_delivered_customer_date IS NOT NULL
AND TRIM(order_delivered_customer_date) <> '';


-- Query 2: On-Time vs Late Deliveries
SELECT
    CASE
        WHEN CAST(order_delivered_customer_date AS DATETIME)
             <= CAST(order_estimated_delivery_date AS DATETIME)
        THEN 'On Time'
        ELSE 'Late'
    END AS delivery_status,
    COUNT(*) AS total_orders
FROM orders
WHERE order_status = 'delivered'
AND order_delivered_customer_date IS NOT NULL
AND TRIM(order_delivered_customer_date) <> ''
AND order_estimated_delivery_date IS NOT NULL
AND TRIM(order_estimated_delivery_date) <> ''
AND order_delivered_customer_date
    REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2} '
AND order_estimated_delivery_date
    REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2} '
GROUP BY delivery_status;


-- Query 3: Delivery Performance Summary
SELECT
    COUNT(*) AS total_delivered_orders,
    SUM(
        CASE
            WHEN CAST(order_delivered_customer_date AS DATETIME)
                 <= CAST(order_estimated_delivery_date AS DATETIME)
            THEN 1
            ELSE 0
        END
    ) AS on_time_orders,
    SUM(
        CASE
            WHEN CAST(order_delivered_customer_date AS DATETIME)
                 > CAST(order_estimated_delivery_date AS DATETIME)
            THEN 1
            ELSE 0
        END
    ) AS late_orders
FROM orders
WHERE order_status = 'delivered'
AND order_delivered_customer_date IS NOT NULL
AND TRIM(order_delivered_customer_date) <> ''
AND order_estimated_delivery_date IS NOT NULL
AND TRIM(order_estimated_delivery_date) <> ''
AND order_delivered_customer_date
    REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2} '
AND order_estimated_delivery_date
    REGEXP '^[0-9]{4}-[0-9]{2}-[0-9]{2} ';