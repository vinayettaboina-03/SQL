/*FULL OUTER JOIN – Task 02
Business Requirement (English):

The management team wants a complete list of all movies and their release years, along with all directors and their names.

Requirements:
1. Include every movie.
2. Include every director.
3. Show MOVIE_NAME, RELEASE_YEAR, DIRECTOR_NAME.
4. Keep unmatched movies and unmatched directors in the result.
5. Sort the output by DIRECTOR_NAME in ascending order.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
FULL OUTER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
ORDER BY D.DIRECTOR_NAME;