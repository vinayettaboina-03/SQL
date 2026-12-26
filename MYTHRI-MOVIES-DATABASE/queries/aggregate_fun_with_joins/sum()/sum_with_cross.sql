/*task: SUM() + CROSS JOIN
Task: Calculate the total movie budget across all movies and display the same grand total for every director.

Display:
1. DIRECTOR_NAME
2. TOTAL_MOVIE_BUDGET
Conditions:
1. Use MYTHRI_DIRECTORS as the first table.
2. Use CROSS JOIN with MYTHRI_MOVIES.
3. Use SUM(M.MOVIE_BUDGET).
4. Group by D.DIRECTOR_NAME.
5. Do not use an ON condition.*/

SELECT
  D.DIRECTOR_NAME,
  SUM(M.MOVIE_BUDGET) AS TOTAL_MOVIE_BUDGET
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
GROUP BY D.DIRECTOR_NAME