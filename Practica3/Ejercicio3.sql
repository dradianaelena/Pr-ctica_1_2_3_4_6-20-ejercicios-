SELECT
  id,
  title,
  popularity,
  vote_average,
  release_date,
  production_countries
FROM movies
WHERE production_countries LIKE '%Japan%'
  AND (
    CAST(strftime('%H', release_date) AS INTEGER) >= 22
    OR CAST(strftime('%H', release_date) AS INTEGER) <= 5
  );