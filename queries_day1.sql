-- Day 1: SQL Fundamentals (SELECT, FROM, WHERE)
-- Database: Database/sales_practice.db   Table: sales

-- 1. Show all columns and rows
SELECT * FROM sales;

-- 2. Show only selected columns
SELECT order_id, product, price, quantity FROM sales;

-- 3. WHERE: completed orders
SELECT * FROM sales WHERE status = 'Completed';

-- 4. AND: Electronics sold in South
SELECT * FROM sales WHERE category = 'Electronics' AND region = 'South';

-- 5. OR: orders from North or East
SELECT * FROM sales WHERE region = 'North' OR region = 'East';

-- 6. NOT: orders that are not cancelled
SELECT * FROM sales WHERE NOT status = 'Cancelled';

-- 7. LIKE: products starting with M
SELECT order_id, product, price FROM sales WHERE product LIKE 'M%';

-- 8. IN: Furniture or Stationery
SELECT order_id, product, category FROM sales WHERE category IN ('Furniture', 'Stationery');

-- 9. BETWEEN: price from 1000 to 10000
SELECT order_id, product, price FROM sales WHERE price BETWEEN 1000 AND 10000;

-- 10. IS NULL: salesperson is missing
SELECT * FROM sales WHERE salesperson IS NULL;

