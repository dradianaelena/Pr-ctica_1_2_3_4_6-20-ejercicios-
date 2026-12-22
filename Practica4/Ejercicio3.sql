WITH promedio_idiomas AS (
    SELECT 
        original_language,
        AVG(vote_average) AS promedio_idioma
    FROM movies
    GROUP BY original_language
)
SELECT 
    m.title,
    m.original_language,
    m.vote_average,
    p.promedio_idioma
FROM movies m
JOIN promedio_idiomas p 
    ON m.original_language = p.original_language
WHERE m.vote_average > p.promedio_idioma
ORDER BY m.vote_average DESC;