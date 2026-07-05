SELECT * FROM orders;
SELECT COUNT(*) AS total_orders
FROM orders;

SELECT
SUM(sales) AS total_sales
FROM orders;

SELECT
SUM(profit) AS total_profit
FROM orders;