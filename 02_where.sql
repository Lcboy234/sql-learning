-- Retrieve customers with a score not equal to 0
SELECT *
FROM customers
WHERE score != 0;

-- Retrieve customers from Germany
SELECT *
FROM customers
WHERE country = 'Germany';

-- Retrieve the names of customers who scored 500 or more
SELECT
	first_name
FROM customers
WHERE score >= 500;