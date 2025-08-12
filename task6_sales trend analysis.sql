DELETE FROM online_sales
WHERE lower(c2) = 'order_date' OR c2 NOT LIKE '____-__-__';

SELECT  
    strftime('%Y', c2) AS year,
    strftime('%m', c2) AS month,
    SUM(c3) AS total_revenue,
    COUNT(DISTINCT c1) AS total_orders
FROM online_sales
GROUP BY year, month
ORDER BY year, month;

SELECT 
    strftime('%Y', c2) AS year,
    strftime('%m', c2) AS month,
    SUM(c3) AS total_revenue
FROM online_sales
GROUP BY year, month
ORDER BY total_revenue DESC
LIMIT 3;
