/*FULL OUTER JOIN – Task 04
Business Requirement (English):

The management team wants a complete report of all movies and directors, including movies released between 2023 and 2025, and directors who have no matching movies.

Requirements:
1. Display MOVIE_NAME, RELEASE_YEAR, DIRECTOR_NAME.
2. Include movies released between 2023 and 2025 (both years inclusive).
3. Also include directors who have no matching movies.
4. Sort by RELEASE_YEAR in ascending order, then DIRECTOR_NAME in alphabetical order.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
FULL OUTER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
WHERE M.RELEASE_YEAR BETWEEN 2023 AND 2025
OR M.MOVIE_ID IS NULL
ORDER BY M.RELEASE_YEAR ASC, D.DIRECTOR_NAME ASC;