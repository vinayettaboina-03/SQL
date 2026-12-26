/*
Task 02 – Director Movie Count Report
Manager Requirement:

I need a report displaying each director's name along with the movies they directed.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.
2. Display only directors who have directed at least one movie.
3. Show these columns:
   - DIRECTOR_NAME
   - MOVIE_NAME
   - RELEASE_YEAR
4. Each matching movie should appear only once.*/

SELECT 
   D.DIRECTOR_NAME,
   M.MOVIE_NAME,
   M.RELEASE_YEAR
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
INNER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID