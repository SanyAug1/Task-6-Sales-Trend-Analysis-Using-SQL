CREATE TABLE online_sales (
    order_id INTEGER PRIMARY KEY,
    order_date DATE,
    amount DECIMAL(10,2),
    product_id INTEGER
);

INSERT INTO online_sales (order_id, order_date, amount, product_id) VALUES
(1,'2024-01-05',250,101),
(2,'2024-01-10',300,102),
(3,'2024-01-15',450,103),
(4,'2024-02-03',500,101),
(5,'2024-02-14',350,104),
(6,'2024-02-20',700,105),
(7,'2024-03-02',600,102),
(8,'2024-03-10',900,103),
(9,'2024-03-25',400,101),
(10,'2024-04-05',1200,106),
(11,'2024-04-11',800,104),
(12,'2024-04-20',950,105),
(13,'2024-05-01',1100,107),
(14,'2024-05-08',750,101),
(15,'2024-05-15',650,102),
(16,'2024-06-04',1400,108),
(17,'2024-06-12',900,103),
(18,'2024-06-21',500,104),
(19,'2024-07-03',1300,105),
(20,'2024-07-15',850,106);

SELECT
    strftime('%Y-%m', order_date) AS Month,
    SUM(amount) AS Total_Revenue,
    COUNT(order_id) AS Total_Orders
FROM online_sales
GROUP BY Month
ORDER BY Month;

SELECT
    strftime('%Y-%m', order_date) AS Month,
    SUM(amount) AS Revenue
FROM online_sales
GROUP BY Month
ORDER BY Revenue DESC
LIMIT 3;

SELECT
    strftime('%Y-%m', order_date) AS Month,
    ROUND(AVG(amount),2) AS Avg_Order_Value
FROM online_sales
GROUP BY Month
ORDER BY Month;