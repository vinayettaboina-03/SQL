/*
CROSS JOIN – Task 01
Manager Requirement (English):

Your manager wants to generate every possible combination of movies and directors.

Display:
- MOVIE_NAME
- DIRECTOR_NAME
Include every movie combined with every director, whether the director actually directed that movie or not.
*/

SELECT
  M.MOVIE_NAME,
  D.DIRECTOR_NAME
FROM
  MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
