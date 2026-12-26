/*SELF JOIN – Task 05
Business Requirement (English):

The management team wants to identify pairs of movies that were released in the same year and in the same language.

Your task is to:
1. Display MOVIE_NAME_1, MOVIE_NAME_2, RELEASE_YEAR, and LANGUAGE.
2. Both movies must have the same release year.
3. Both movies must have the same language.
4. A movie should not be paired with itself.
5. Avoid reverse duplicate pairs.
6. Ignore movies where RELEASE_YEAR or LANGUAGE is NULL.
7. Sort the results by RELEASE_YEAR in descending order, then LANGUAGE in ascending order.*/

SELECT 
 M1.MOVIE_NAME AS MOVIE_NAME_1,
 M2.MOVIE_NAME AS MOVIE_NAME_2,
 M1.RELEASE_YEAR,
 M1.LANGUAGE
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M1
JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M2
ON M1.RELEASE_YEAR = M2.RELEASE_YEAR
AND M1.LANGUAGE  = M2.LANGUAGE
AND M1.MOVIE_NAME < M2.MOVIE_NAME
WHERE M1.RELEASE_YEAR IS NOT NULL
AND M1.LANGUAGE IS NOT NULL
ORDER BY M1.RELEASE_YEAR DESC, M1.LANGUAGE;