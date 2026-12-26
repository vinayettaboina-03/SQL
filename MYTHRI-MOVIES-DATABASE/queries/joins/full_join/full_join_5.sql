/*FULL OUTER JOIN – Task 05 (Final Task)
Business Requirement (English):

The management team wants a complete report showing:
1. All movies released in or after 2025.
2. All directors who have no movies.
3. All movies whose director information is unavailable.
4. Display MOVIE_NAME, RELEASE_YEAR, DIRECTOR_NAME.
5. Sort by RELEASE_YEAR DESC, then MOVIE_NAME ASC.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
FULL OUTER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
WHERE M.RELEASE_YEAR >= 2024
OR M.MOVIE_ID IS NULL
OR D.DIRECTOR_ID IS NULL
ORDER BY M.RELEASE_YEAR DESC, M.MOVIE_NAME ASC;