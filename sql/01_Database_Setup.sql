USE olist_ecommerce;

SHOW GLOBAL VARIABLES LIKE 'local_infile';

SHOW TABLES;

TRUNCATE TABLE orders;

LOAD DATA LOCAL INFILE 'C:/Users/Aditya/Desktop/project 2 olist/Olist-Ecommerce-Analytics/Dataset/Raw_Data/olist_orders_dataset.csv'
INTO TABLE orders
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;


SELECT COUNT(*) FROM orders;

SET GLOBAL local_infile = 1;

LOAD DATA LOCAL INFILE 'C:/Users/Aditya/Desktop/project 2 olist/Olist-Ecommerce-Analytics/Dataset/Raw_Data/olist_order_items_dataset.csv'
INTO TABLE order_items
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;

LOAD DATA LOCAL INFILE 'C:/Users/Aditya/Desktop/project 2 olist/Olist-Ecommerce-Analytics/Dataset/Raw_Data/olist_customers_dataset.csv'
INTO TABLE customers
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;

LOAD DATA LOCAL INFILE 'C:/Users/Aditya/Desktop/project 2 olist/Olist-Ecommerce-Analytics/Dataset/Raw_Data/olist_products_dataset.csv'
INTO TABLE products
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;


LOAD DATA LOCAL INFILE 'C:/Users/Aditya/Desktop/project 2 olist/Olist-Ecommerce-Analytics/Dataset/Raw_Data/olist_order_payments_dataset.csv'
INTO TABLE payments
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;


LOAD DATA LOCAL INFILE 'C:/Users/Aditya/Desktop/project 2 olist/Olist-Ecommerce-Analytics/Dataset/Raw_Data/olist_order_reviews_dataset.csv'
INTO TABLE reviews
FIELDS TERMINATED BY ','
ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 ROWS;


USE olist_ecommerce;

SELECT 'orders' AS table_name, COUNT(*) AS total_rows FROM orders
UNION ALL
SELECT 'order_items', COUNT(*) FROM order_items
UNION ALL
SELECT 'customers', COUNT(*) FROM customers
UNION ALL
SELECT 'products', COUNT(*) FROM products
UNION ALL
SELECT 'payments', COUNT(*) FROM payments
UNION ALL
SELECT 'reviews', COUNT(*) FROM reviews;


USE olist_ecommerce;

-- 1. CUSTOMERS
CREATE TABLE customers_clean LIKE customers;
INSERT INTO customers_clean
SELECT DISTINCT * FROM customers;

-- 2. ORDER ITEMS
CREATE TABLE order_items_clean LIKE order_items;
INSERT INTO order_items_clean
SELECT DISTINCT * FROM order_items;

-- 3. PRODUCTS
CREATE TABLE products_clean LIKE products;
INSERT INTO products_clean
SELECT DISTINCT * FROM products;

-- 4. PAYMENTS
CREATE TABLE payments_clean LIKE payments;
INSERT INTO payments_clean
SELECT DISTINCT * FROM payments;

-- 5. REVIEWS
CREATE TABLE reviews_clean LIKE reviews;
INSERT INTO reviews_clean
SELECT DISTINCT * FROM reviews;

SELECT 'orders' AS table_name, COUNT(*) AS total_rows FROM orders
UNION ALL
SELECT 'order_items', COUNT(*) FROM order_items_clean
UNION ALL
SELECT 'customers', COUNT(*) FROM customers_clean
UNION ALL
SELECT 'products', COUNT(*) FROM products_clean
UNION ALL
SELECT 'payments', COUNT(*) FROM payments_clean
UNION ALL
SELECT 'reviews', COUNT(*) FROM reviews_clean;

USE olist_ecommerce;
RENAME TABLE
customers TO customers_backup,
customers_clean TO customers,
order_items TO order_items_backup,
order_items_clean TO order_items,
products TO products_backup,
products_clean TO products,
payments TO payments_backup,
payments_clean TO payments,
reviews TO reviews_backup,
reviews_clean TO reviews;


SELECT 'orders' AS table_name, COUNT(*) AS total_rows FROM orders
UNION ALL
SELECT 'order_items', COUNT(*) FROM order_items
UNION ALL
SELECT 'customers', COUNT(*) FROM customers
UNION ALL
SELECT 'products', COUNT(*) FROM products
UNION ALL
SELECT 'payments', COUNT(*) FROM payments
UNION ALL
SELECT 'reviews', COUNT(*) FROM reviews;


SELECT * FROM orders LIMIT 5;
SELECT * FROM order_items LIMIT 5;
SELECT * FROM customers LIMIT 5;
SELECT * FROM products LIMIT 5;
SELECT * FROM payments LIMIT 5;
SELECT * FROM reviews LIMIT 5;

DESCRIBE orders;
DESCRIBE order_items;
DESCRIBE customers;
DESCRIBE products;
DESCRIBE payments;
DESCRIBE reviews;