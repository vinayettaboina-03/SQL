/*
SELF JOIN – Task 04
Business Requirement (English):

The management wants to find pairs of movies that were directed by the same director and released in the same year.

Display these columns:

MOVIE_NAME_1

MOVIE_NAME_2

DIRECTOR_ID

RELEASE_YEAR

Rules:

Both movies must have the same DIRECTOR_ID.

Both movies must have the same RELEASE_YEAR.

A movie should not match itself.

Reverse duplicate pairs should not appear.

Ignore movies where RELEASE_YEAR is NULL.*/


SELECT 
 M1.MOVIE_NAME AS MOVIE_NAME_1,
 M2.MOVIE_NAME AS MOVIE_NAME_2,
 M1.DIRECTOR_ID,6-
 M1.RELEASE_YEAR
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M1
JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M2
ON M1.DIRECTOR_ID = M2.DIRECTOR_ID
AND M1.MOVIE_NAME<M2.MOVIE_NAME
AND M1.RELEASE_YEAR  = M2.RELEASE_YEAR