-- example4.1
SELECT *
FROM country
WHERE Region = 'Caribbean'
ORDER BY name;

-- example4.2
SELECT code
FROM country
WHERE Region = 'Caribbean'
ORDER BY name DESC;

-- example4.2
SELECT Name, Region
FROM country
ORDER BY Region, Name;

-- example4.3
SELECT CONCAT(HeadOfState, 'of', Name) AS ruler,
            Population AS subjects 
FROM country
ORDER BY 2 DESC;
-- TO 2 ENNOEI TIN DEFTERI EPILOGI META TO KOMMA sto SELECT
-- ...ENA THA ITAN TO ruler