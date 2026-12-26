/*
Task 03: Director Performance Report
New clause: GROUP BY
Manager Requirement:

Prepare a report showing how many movies each director has directed.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS.
2. Every director must appear, even if they haven't directed any movies.
3. Display these columns:
   - DIRECTOR_NAME
   - TOTAL_MOVIES
4. Directors with no movies should show 0.
5. Sort by TOTAL_MOVIES in descending order.
Your task: Write the SQL query using the clauses you've learned:
- JOIN
- GROUP BY
- ORDER BY
*/


SELECT 
   D.DIRECTOR_NAME,
   COUNT(M.MOVIE_ID) as TOTAL_MOVIES
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
RIGHT JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID
GROUP BY D.DIRECTOR_NAME, D.DIRECTOR_ID
ORDER BY TOTAL_MOVIES DESC