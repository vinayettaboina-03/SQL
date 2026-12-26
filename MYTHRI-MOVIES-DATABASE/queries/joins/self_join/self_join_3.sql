/*SELF JOIN – Task 03
Business Requirement (English):

The management wants to find pairs of movies that belong to the same language.

Display these columns:
- MOVIE_NAME_1
- MOVIE_NAME_2
- LANGUAGE
Rules:
1. Both movies must have the same LANGUAGE.
2. A movie should not be compared with itself.
3. The same pair should not appear twice.
4. Ignore movies where LANGUAGE is NULL.
5. Sort by LANGUAGE ASC.*/

SELECT 
 M1.MOVIE_NAME AS MOVIE_NAME_1,
 M2.MOVIE_NAME AS MOVIE_NAME_2,
 M1.LANGUAGE
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M1
JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M2
ON M1.MOVIE_NAME<M2.MOVIE_NAME
WHERE M1.LANGUAGE IS NOT NULL 
AND M1.LANGUAGE = M2.LANGUAGE
ORDER BY M1.LANGUAGE;