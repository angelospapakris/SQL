-- exercise06
SELECT city, COUNT(*) AS customers 
FROM customers
WHERE country = 'USA'
GROUP BY city;

-- exercise07
SELECT productVendor AS vendor, SUM(quantityInStock * buyPrice) AS total_price
FROM products
GROUP BY productVendor
HAVING total_price > 2500000
ORDER BY total_price DESC;

-- exercise08
SELECT state, COUNT(*) AS customers 
FROM customers
WHERE state IS NOT NULL
GROUP BY state
ORDER BY customers DESC;