-- exercise05
SELECT customerName
FROM customers
WHERE contactFirstName = 'Elizabeth' ;

-- exercise06
SELECT customerName
FROM customers
WHERE creditLimit > 100000;

-- exercise07 se stili me onoma full name, plires 
-- onomateponimo oson den feroun jobTitle Sales Rep
SELECT concat(firstName, ' ', lastName)
       AS full_name
FROM employees
WHERE jobTitle <> 'Sales Rep'