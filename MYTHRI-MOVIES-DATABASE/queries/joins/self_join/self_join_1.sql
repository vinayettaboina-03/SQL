/*SELF JOIN – Task 01
Business Requirement (English):

The management wants to identify movies directed by the same director.

Find pairs of different movies that have the same DIRECTOR_ID.

Display these columns:
- MOVIE_NAME_1
- MOVIE_NAME_2
- DIRECTOR_ID
Important requirements:
- A movie should not be compared with itself.
- The same pair should not appear twice in reverse order.*/

SELECT 
     M1.MOVIE_NAME AS MOVIE_NAME_1,
     M2.MOVIE_NAME AS MOVIE_NAME_2,
     M1.DIRECTOR_ID
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M1
JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M2
ON M1.DIRECTOR_ID = M2.DIRECTOR_ID
AND M1.MOVIE_NAME < M2.MOVIE_NAME

