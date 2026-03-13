CREATE TABLE sales (
order_id INT,
product_name VARCHAR(50),
category VARCHAR(50),
price INT,
quantity INT,
city VARCHAR(50)
);

SELECT * FROM sales;

SELECT * FROM sales
WHERE price > 1000;

SELECT * FROM sales
ORDER BY price DESC;

SELECT category, SUM(price)
FROM sales
GROUP BY category;
