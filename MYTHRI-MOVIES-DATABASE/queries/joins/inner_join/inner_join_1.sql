/*
 Task 01: Movie and Director Report

Manager Requirement:
Generate a report displaying the name of each movie
 along with the name of its director.

Requirements:
 1. Use the MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.
 2. Display only movies that have a matching director.
 3. The output must contain only these two columns: 
     MOVIE_NAME
     DIRECTOR_NAME
 4. Avoid duplicate rows.
*/


SELECT
    M.MOVIE_NAME,
    D.DIRECTOR_NAME
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
INNER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
on M.DIRECTOR_ID = D.DIRECTOR_ID