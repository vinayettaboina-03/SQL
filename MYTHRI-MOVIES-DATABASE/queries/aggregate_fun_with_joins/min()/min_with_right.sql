/*Task 03: MIN() Aggregate Function with RIGHT JOIN
Your task:

Write an SQL query to find the minimum movie release year for each director.

Display these columns:
1. DIRECTOR_NAME
2. MIN(RELEASE_YEAR)
Conditions:
- Use RIGHT JOIN.
- Use MIN() aggregate function.
- Use the correct ON condition.
- Use GROUP BY.*/

SELECT
  D.DIRECTOR_NAME,
  MIN(M.RELEASE_YEAR)
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
RIGHT JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
GROUP BY D.DIRECTOR_NAME