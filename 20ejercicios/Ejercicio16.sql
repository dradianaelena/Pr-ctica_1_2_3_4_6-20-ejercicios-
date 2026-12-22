WITH num_ciudades AS (
    SELECT 
        countrycode,
        COUNT(*) AS ciudades
    FROM city
    GROUP BY countrycode
),
num_idiomas AS (
    SELECT 
        countrycode,
        COUNT(*) AS idiomas
    FROM countrylanguage
    GROUP BY countrycode
)
SELECT 
    co.name,
    nc.ciudades,
    ni.idiomas
FROM country co
INNER JOIN num_ciudades nc ON co.code = nc.countrycode
INNER JOIN num_idiomas ni ON co.code = ni.countrycode
WHERE co.continent = 'South America'
ORDER BY nc.ciudades DESC;