/*CROSS JOIN – Task 03
Manager Requirement (English):

Generate every possible combination of movies and directors, but display only movies released in or after 2025.

Display:
- MOVIE_NAME
- RELEASE_YEAR
- DIRECTOR_NAME
Sort the output by RELEASE_YEAR in descending order.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
WHERE M.RELEASE_YEAR >= 2025
ORDER BY M.RELEASE_YEAR DESC, MOVIE_NAME