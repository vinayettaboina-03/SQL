/*
Task 02: Movie & Director Report
Manager Requirement:

We need a report showing all movies along with their director names.

Requirements:
1. Every movie must appear in the report.
2. If director information is unavailable, show NULL for DIRECTOR_NAME.
3. Display these columns:
   - MOVIE_NAME
   - DIRECTOR_NAME
   - RELEASE_YEAR
4. Sort by RELEASE_YEAR in descending order.
*/

SELECT 
   M.MOVIE_NAME,
   D.DIRECTOR_NAME,
   M.RELEASE_YEAR
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
RIGHT JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
order by M.RELEASE_YEAR DESC;