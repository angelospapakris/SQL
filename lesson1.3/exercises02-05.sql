-- exercise02
SELECT CountryCode, COUNT(Name), SUM(Population), AVG(Population)
FROM city
GROUP BY CountryCode WITH ROLLUP
ORDER BY CountryCode;

-- exercise02
SELECT COUNT(CountryCode) AS countries, Language
FROM countrylanguage
GROUP BY Language
ORDER BY countries DESC;

-- exercise04
SELECT GovernmentForm, COUNT(code), MAX(GNP), AVG(LifeExpectancy), SUM(SurfaceArea)
FROM country
GROUP BY GovernmentForm
ORDER BY GovernmentForm;

-- exercise05
SELECT GovernmentForm, COUNT(code), MAX(GNP), AVG(LifeExpectancy), SUM(SurfaceArea)
FROM country
WHERE Continent = 'Europe'
GROUP BY GovernmentForm
ORDER BY GovernmentForm;