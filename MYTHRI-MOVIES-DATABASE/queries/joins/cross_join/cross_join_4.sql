/*
CROSS JOIN – Task 04
Business Requirement (English):

The management wants to generate every possible combination of movies and directors, but only for movies released during 2023 and 2024.

Display these columns:
- MOVIE_NAME
- RELEASE_YEAR
- DIRECTOR_NAME
Sort the output:
1. MOVIE_NAME – Alphabetical order (A to Z)
2. DIRECTOR_NAME – Alphabetical order (A to Z)
*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
WHERE M.RELEASE_YEAR between 2023 and 2024
ORDER BY M.MOVIE_NAME, D.DIRECTOR_NAME;