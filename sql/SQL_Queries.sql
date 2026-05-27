-- -- Revenue Analysis (Total Revenue )
SELECT ROUND(SUM(total),2) As Total_Revenue
FROM Invoice;


-- Monthly Sales 
SELECT
    strftime('%Y-%m', InvoiceDate) AS month,
    ROUND(SUM(total), 2) AS revenue
FROM invoice
GROUP BY month
ORDER BY month;



-- Customer Analysis (Top Customers)

SELECT
    c.FirstName || ' ' || c.LastName AS customer_name,
    ROUND(SUM(i.Total), 2) AS total_spent
FROM customer c
JOIN invoice i
ON c.CustomerId = i.CustomerId
GROUP BY customer_name
ORDER BY total_spent DESC
LIMIT 10;

-- Genre Analysis (Genre Sales)
SELECT
    g.Name AS genre,
    COUNT(il.InvoiceLineId) AS total_sales
FROM InvoiceLine il
JOIN Track t
ON il.TrackId = t.TrackId
JOIN Genre g
ON t.GenreId = g.GenreId
GROUP BY Genre
ORDER BY total_sales DESC;







