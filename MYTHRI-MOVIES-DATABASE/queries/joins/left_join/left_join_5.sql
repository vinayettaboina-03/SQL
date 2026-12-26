/*
Task 05 – Director Movie Performance Report
Manager Requirement:

We need a report of movies released between 2025 and 2027, along with their directors' names.

Requirements:

Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.

Include all movies released between 2025 and 2027.

Every qualifying movie must appear, even if director information is unavailable.

Display these columns:

MOVIE_NAME

RELEASE_YEAR

DIRECTOR_NAME

Sort by RELEASE_YEAR in ascending order.

If multiple movies have the same release year, sort them by DIRECTOR_NAME alphabetically.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
left JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON M.DIRECTOR_ID = D.DIRECTOR_ID
WHERE M.RELEASE_YEAR >=2025
ORDER BY M.RELEASE_YEAR ASC,D.DIRECTOR_NAME