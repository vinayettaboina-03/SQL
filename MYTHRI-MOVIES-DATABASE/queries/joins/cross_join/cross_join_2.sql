/*
CROSS JOIN – Task 02
Manager Requirement (English):

Your manager wants to generate every possible combination of movies and release years.

Display:

MOVIE_NAME

RELEASE_YEAR

DIRECTOR_NAME

Include every movie combined with every director. Do not restrict combinations to the director who actually directed the movie.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D