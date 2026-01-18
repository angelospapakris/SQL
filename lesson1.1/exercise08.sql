-- exercise08
SELECT name, Continent, IndepYear
FROM country
WHERE governmentForm = 'Republic'
ORDER BY Continent, IndepYear DESC;