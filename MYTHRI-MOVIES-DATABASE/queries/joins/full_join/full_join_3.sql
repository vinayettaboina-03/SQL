/*FULL OUTER JOIN – Task 03
Business Requirement (English):

The management team wants a complete report showing all movies and directors, including movies released after 2024 and directors who have no matching movies.

Requirements:
1. Display MOVIE_NAME, RELEASE_YEAR, DIRECTOR_NAME.
2. Include all movies released after 2024.
3. Also include directors who have no matching movies.
4. Sort by RELEASE_YEAR in descending order.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
FULL OUTER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
WHERE M.RELEASE_YEAR > 2024
OR M.MOVIE_ID IS NULL
ORDER BY M.RELEASE_YEAR DESC;