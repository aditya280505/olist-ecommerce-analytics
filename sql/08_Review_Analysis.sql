use olist_ecommerce;

-- Query 1: Average Review Score
-- Business Question: What is the average customer review score?
SELECT
    ROUND(AVG(review_score), 2) AS average_review_score,
    COUNT(*) AS total_reviews
FROM reviews
WHERE review_score BETWEEN 1 AND 5;

-- Query 2: Review Score Distribution
-- Business Question: How many customers gave each rating?
SELECT
    review_score,
    COUNT(*) AS total_reviews,
    ROUND(
        COUNT(*) * 100.0 /
        (SELECT COUNT(*)
         FROM reviews
         WHERE review_score BETWEEN 1 AND 5),
        2
    ) AS review_percentage
FROM reviews
WHERE review_score BETWEEN 1 AND 5
GROUP BY review_score
ORDER BY review_score DESC;


-- Query 3: Compare Reviews with Delivery Status
-- Business Question: Do delivery outcomes relate to customer satisfaction?
-- Important: We first calculate one average review score per order. This prevents multiple reviews from multiplying order records.
SELECT
    o.order_status,
    COUNT(*) AS total_orders,
    ROUND(AVG(r.average_review_score), 2)
        AS average_review_score
FROM orders o
INNER JOIN
(
    SELECT
        order_id,
        AVG(review_score) AS average_review_score
    FROM reviews
    WHERE review_score BETWEEN 1 AND 5
    GROUP BY order_id
) r
    ON o.order_id = r.order_id
GROUP BY o.order_status
ORDER BY average_review_score DESC;