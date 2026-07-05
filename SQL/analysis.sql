SELECT
category,
SUM(sales) AS total_sales
FROM orders
GROUP BY category;

SELECT
category,
SUM(profit) AS total_profit
FROM orders
GROUP BY category
ORDER BY total_profit DESC;

SELECT
region,
SUM(sales) AS total_sales
FROM orders
GROUP BY region
ORDER BY total_sales DESC;

SELECT
city,
SUM(sales) AS total_sales
FROM orders
GROUP BY city
ORDER BY total_sales DESC
LIMIT 10;

SELECT
ROUND(AVG(sales),2) AS average_sales
FROM orders;

SELECT
ROUND(AVG(discount),2) AS average_discount
FROM orders;

SELECT
SUM(quantity) AS total_quantity
FROM orders;
