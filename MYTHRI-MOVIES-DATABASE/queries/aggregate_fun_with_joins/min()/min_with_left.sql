/*Your task:

Write an SQL query to find the minimum (earliest) movie release year for each director.

Display these columns:
1. DIRECTOR_NAME
2. MIN(RELEASE_YEAR)
Conditions:
- Use LEFT JOIN.
- Use MIN() aggregate function.
- Use ON to establish the relationship.
- Use GROUP BY.
- Keep all records from the left-side table.*/

SELECT
  D.DIRECTOR_NAME,
  MIN(M.RELEASE_YEAR)
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
LEFT JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
GROUP BY D.DIRECTOR_NAME