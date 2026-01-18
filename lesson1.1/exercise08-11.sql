-- exercise08
SELECT name, Continent, IndepYear
FROM country
WHERE governmentForm = 'Republic'
ORDER BY Continent, IndepYear DESC;

-- exercise09
SELECT *
FROM city
WHERE CountryCode = 'GRC'
ORDER BY Population DESC
LIMIT 5;

-- exercise10
SELECT CountryCode
FROM countrylanguage
WHERE language = 'Greek'
ORDER BY Percentage DESC
LIMIT 2;

-- exercise11
SELECT CountryCode
FROM countrylanguage
WHERE language = 'Greek'
ORDER BY Percentage DESC
LIMIT 3, 2;
