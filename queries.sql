SELECT Country,
SUM(TotalPrice) AS Revenue
FROM df
GROUP BY Country
ORDER BY Revenue DESC
LIMIT 10;

SELECT Description,
SUM(TotalPrice) AS Revenue
FROM df
GROUP BY Description
ORDER BY Revenue DESC
LIMIT 5;

SELECT Month,
SUM(TotalPrice) AS MonthlySales
FROM df
GROUP BY Month
ORDER BY Month;

SELECT AVG(UnitPrice) AS AveragePrice
FROM df;

SELECT COUNT(DISTINCT CustomerID) AS TotalCustomers
FROM df;

SELECT Description,
SUM(Quantity) AS TotalQuantity
FROM df
GROUP BY Description
ORDER BY TotalQuantity DESC
LIMIT 10;