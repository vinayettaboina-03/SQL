/*Task 05: MIN() Aggregate Function with CROSS JOIN
Question:

Find the minimum release year across all movies for each director using a CROSS JOIN.

Display these columns:
1. DIRECTOR_NAME
2. EARLIEST_RELEASE_YEAR
Conditions:
- Use CROSS JOIN.
- Use MIN() aggregate function.
- Use GROUP BY DIRECTOR_NAME.
- Do not use an ON condition with CROSS JOIN.*/

SELECT
  D.DIRECTOR_NAME,
  MIN(M.RELEASE_YEAR) AS EARLIEST_RELEASE_YEAR
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
GROUP BY D.DIRECTOR_NAME
