SELECT title, revenue, budget
FROM movies
WHERE revenue <= budget
AND release_date IS NOT NULL;