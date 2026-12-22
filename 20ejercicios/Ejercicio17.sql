SELECT 
    categoria,
    COUNT(*) AS total
FROM (
    SELECT 
        CASE 
            WHEN aboard IS NULL OR aboard = 0 THEN 'Sin datos'
            WHEN fatalities = aboard THEN 'Sin supervivientes'
            ELSE 'Con supervivientes'
        END AS categoria
    FROM crash
) sub
GROUP BY categoria
ORDER BY total DESC;