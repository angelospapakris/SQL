-- example3.2
SELECT *
FROM products
WHERE productVendor = 'WELLY DIECAST PRODUCTIONS' ;

-- example3.3
SELECT orderNumber, requiredDate, status
FROM orders
WHERE orderDate > '2005-05-16' ;