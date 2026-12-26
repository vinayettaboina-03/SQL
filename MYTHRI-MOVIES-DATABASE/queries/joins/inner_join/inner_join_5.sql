/*
Task 05 – Movies Released in a Specific Year
INNER JOIN Practice
Manager Requirement:

I need a report showing all movies released in 2025, along with their respective director names.

Requirements:

Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.

Display only movies that have a matching director.

Include only movies released in the year 2025.

Display these columns:

MOVIE_NAME

RELEASE_YEAR

DIRECTOR_NAME

Each movie should appear only once.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
INNER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID
WHERE M.RELEASE_YEAR = 2025