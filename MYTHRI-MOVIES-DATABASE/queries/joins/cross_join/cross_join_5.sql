/*CROSS JOIN – Task 05
Business Requirement (English):

The management wants to generate all possible combinations of movies and directors.

But this time:
- Include only movies released between 2025 and 2027.
- Include only directors whose names start with the letter 'S'.
- Display MOVIE_NAME, RELEASE_YEAR, and DIRECTOR_NAME.
- Sort by RELEASE_YEAR in descending order, then MOVIE_NAME in ascending order.
నీ Task: ఈ requirement ఆధారంగా SQL query రాయి.*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
CROSS JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
WHERE D.DIRECTOR_NAME LIKE 'S%' AND M.RELEASE_YEAR BETWEEN 2025 AND 2027
ORDER BY M.RELEASE_YEAR DESC, M.MOVIE_NAME;


