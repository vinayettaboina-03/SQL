/*
Task 04 – Director Movie Statistics Report
Manager Requirement:

We need a report showing the number of movies directed by each director, but only include directors who have directed at least 2 movies.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS.
2. Every director should be considered, including directors with no movies.
3. Display these columns:
   - DIRECTOR_NAME
   - TOTAL_MOVIES
4. Include only directors whose total movie count is 2 or more.
5. Sort by TOTAL_MOVIES in descending order.
6. If two directors have the same movie count, sort by DIRECTOR_NAME alphabetically.
*/

SELECT 
   D.DIRECTOR_NAME,
   COUNT(M.MOVIE_ID) as TOTAL_MOVIES
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
RIGHT JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID
GROUP BY D.DIRECTOR_NAME, D.DIRECTOR_ID
HAVING TOTAL_MOVIES >= 2
ORDER BY TOTAL_MOVIES DESC, D.DIRECTOR_NAME 