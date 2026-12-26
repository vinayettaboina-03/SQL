/*Task 05: MAX() + CROSS JOIN
Question:

Find the latest release year from all movies and display that same year for every director.

Display:
1. DIRECTOR_NAME
2. LATEST_RELEASE_YEAR
Conditions:
- Use CROSS JOIN.
- Use MAX() aggregate function.
- Use GROUP BY D.DIRECTOR_NAME.
- Do not use an ON condition.*/

SELECT
  D.DIRECTOR_NAME,
  MAX(M.RELEASE_YEAR) AS LATEST_RELEASE_YEAR
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
GROUP BY D.DIRECTOR_NAME