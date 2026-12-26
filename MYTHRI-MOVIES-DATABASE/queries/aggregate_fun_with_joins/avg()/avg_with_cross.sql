/*task: AVG() + CROSS JOIN
Task: Calculate the overall average movie budget across all movies and display the same average for every director.

Display:
1. DIRECTOR_NAME
2. AVERAGE_MOVIE_BUDGET
Conditions:
1. Use MYTHRI_DIRECTORS as the first table.
2. Use CROSS JOIN with MYTHRI_MOVIES.
3. Use AVG(M.MOVIE_BUDGET).
4. Group by D.DIRECTOR_NAME.
5. Do not use an ON condition.*/


SELECT
  D.DIRECTOR_NAME,
  AVG(M.MOVIE_BUDGET) AS AVERAGE_MOVIE_BUDGET
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
GROUP BY D.DIRECTOR_NAME