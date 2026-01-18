-- exercise 02
SELECT c.name as Country, cl.language, cl.Percentage
FROM countrylanguage cl JOIN country c
	ON cl.countryCode = c.Code;
    
-- exercise 03
SELECT p.productName, 
		pl.textDescription AS productLine, 
		p.quantityInStock
FROM products p JOIN productlines pl
	ON p.productLine = pl.productLine;

-- exercise 04
SELECT c.customerName AS customer, -- 4h douleia
	c.city,
    SUM(p.amount) AS total_amount, 
    c.creditLimit
FROM payments p JOIN customers c -- 1h douleia.
	ON p.customerNumber = c.customerNumber
WHERE c.country IN ('France', 'USA') -- 2h douleia
GROUP BY p.customerNumber -- 3h douleia
ORDER BY creditLimit DESC;
-- ΠΡΟΣΟΧΗ...ΟΤΑΝ ΕΧΟΥΜΕ SUM κλπ στο ΣΕΛΕΚΤ, πρεπει υποχρεωτικα να κανουμε GROUP BY...
-- εκει θα βαλουμε οτι δεν εχει μπροστα το SUM από το select.!!!
