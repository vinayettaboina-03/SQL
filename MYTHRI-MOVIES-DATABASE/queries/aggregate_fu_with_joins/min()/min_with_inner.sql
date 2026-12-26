/*Write an SQL query using MIN() aggregate function with INNER JOIN.

Requirement:

Find the earliest movie release year for each director, displaying:
1. DIRECTOR_NAME
2. MIN(RELEASE_YEAR)
Conditions:
- Use INNER JOIN.
- Use the correct relationship between the two tables.
- Use MIN() aggregate function.
- Use GROUP BY.*/

SELECT
  D.DIRECTOR_NAME,
  MIN(M.RELEASE_YEAR)
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
INNER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
GROUP BY D.DIRECTOR_NAME
