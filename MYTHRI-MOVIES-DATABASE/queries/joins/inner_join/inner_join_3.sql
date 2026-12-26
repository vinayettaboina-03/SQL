/*
Task 03 – Movies Released After 2024
INNER JOIN Practice
Manager Requirement:

I need a report of all movies released after 2024, along with their respective director names.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.
2. Display only movies that have a matching director.
3. Include movies released after 2024 only.
4. Display these columns:
   - MOVIE_NAME
   - RELEASE_YEAR
   - DIRECTOR_NAME
5. Each movie should appear only once.*/


SELECT 
   M.RELEASE_YEAR,
   M.MOVIE_NAME,
   D.DIRECTOR_NAME
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
INNER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID
WHERE M.RELEASE_YEAR > 2024