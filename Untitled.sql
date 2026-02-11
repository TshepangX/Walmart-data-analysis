SELECT * FROM walmart;
DROP TABLE walmart

SELECT COUNT(*) FROM walmart
SELECT 
	 payment_method,
	 COUNT (*)
FROM walmart
GROUP BY payment_method;

SELECT 
	COUNT(DISTINCT branch)
FROM walmart;

SELECT MIN(quantity) FROM walmart;

--Business Problems
-- Find the different payment methods, transactions

SELECT 
	 payment_method,
	 COUNT (*) as no_payments,
	 SUM(quantity) as no_qty_sold
FROM walmart
GROUP BY payment_method;

--Q2, Identify the highest-rated category in each branch, category
--AVG Rating