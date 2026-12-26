/*
Task 01 – Complete Director List
Manager Requirement:

I need a report showing all directors and the movies they have directed.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.
2. Every director must appear in the report, even if they have not directed any movie.
3. Display these columns:
   - DIRECTOR_NAME
   - MOVIE_NAME
4. If a director has not directed any movie, display NULL for MOVIE_NAME.*/


SELECT 
   D.DIRECTOR_NAME,
   M.MOVIE_NAME
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
LEFt JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID