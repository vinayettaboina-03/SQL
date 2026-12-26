/*
Task 01 – Complete Director List
Manager Requirement:

We need a report containing every director and the movies they have directed.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS.
2. Every director must appear, even if they haven't directed any movie.
3. If a director hasn't directed a movie, display NULL for MOVIE_NAME.
4. Display only these columns:
   - DIRECTOR_NAME
   - MOVIE_NAME
 5.Sort the report alphabetically by DIRECTOR_NAME.*/


SELECT 
   D.DIRECTOR_NAME,
   M.movie_name
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
RIGHT JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID
order by D.DIRECTOR_NAME;
   
