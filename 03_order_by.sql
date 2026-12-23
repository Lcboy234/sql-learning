-- Retrieve all customers, highest score first
SELECT *
FROM customers
ORDER BY score DESC;

-- Retrieve all customers, sorted by country, then highest score first
SELECT *
FROM customers
ORDER BY 
	country ASC,
	score DESC;

-- Retrieve names and scores of customers not from the USA, highest score first
SELECT
	first_name,
	score
FROM customers
WHERE country != 'USA'
ORDER BY score DESC;