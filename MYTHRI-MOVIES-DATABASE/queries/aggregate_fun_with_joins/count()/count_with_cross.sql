/*Task 05: COUNT() + CROSS JOIN
Question:

Find the total number of movies in the database and display that same total for every director.

Display:
1. DIRECTOR_NAME
2. TOTAL_MOVIES
Conditions:
- Use CROSS JOIN.
- Use COUNT() aggregate function.
- Use GROUP BY D.DIRECTOR_NAME.
- Do not use an ON condition.*/

SELECT
  D.DIRECTOR_NAME,
  COUNT(M.MOVIE_ID) AS TOTAL_MOVIES
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
GROUP BY D.DIRECTOR_NAME