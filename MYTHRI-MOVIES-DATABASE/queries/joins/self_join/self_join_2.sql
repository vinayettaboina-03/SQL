/*SELF JOIN – Task 02
Business Requirement (English):

The management wants to identify pairs of movies released in the same year.

Display:
- MOVIE_NAME_1
- MOVIE_NAME_2
- RELEASE_YEAR
Rules:
- Both movies must have the same RELEASE_YEAR.
- A movie should not be compared with itself.
- The same pair should not appear twice.
- Ignore movies where RELEASE_YEAR is NULL.*/

SELECT 
 M1.MOVIE_NAME AS MOVIE_NAME_1,
 M2.MOVIE_NAME AS MOVIE_NAME_2,
 M1.RELEASE_YEAR
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M1
JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M2
ON M1.MOVIE_NAME<M2.MOVIE_NAME
AND M1.RELEASE_YEAR = M2.RELEASE_YEAR