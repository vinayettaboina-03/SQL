/*Task 05: Director Performance Analysis
Manager Requirement:

Prepare a report showing directors and their movie performance. We need to consider movies released from 2024 onwards and identify directors who have directed at least 2 such movies.
Requirements
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS.
2. Every director should be considered initially.
3. Consider only movies released in 2024 or later.
4. Display only:
   - DIRECTOR_NAME
   - TOTAL_MOVIES
   - LATEST_RELEASE_YEAR
5. Include only directors who have directed at least 2 movies released from 2024 onwards.
6. Sort by:
   - TOTAL_MOVIES – Highest to Lowest.
   - If the count is equal, DIRECTOR_NAME – A to Z.*/


SELECT 
 D.DIRECTOR_NAME,
 COUNT(M.MOVIE_ID) AS TOTAL_MOVIES,
 MAX(M.RELEASE_YEAR) AS LATESET_RELEASE_YEAR
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
RIGHT JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID
AND M.RELEASE_YEAR >=2024
GROUP BY D.DIRECTOR_NAME, D.DIRECTOR_ID
HAVING TOTAL_MOVIES >= 2
ORDER BY D.DIRECTOR_NAME;
