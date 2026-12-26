/*
Task 03 – Complete Movie & Director Report
LEFT JOIN Practice
Manager Requirement:

I need a report showing all movies along with their respective director names.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.
2. Every movie must appear in the report, even if its director information is not available.
3. If a movie has no matching director, display NULL for DIRECTOR_NAME.
4. Display only these columns:
   - MOVIE_NAME
   - DIRECTOR_NAME
   - RELEASE_YEAR
5. Each movie should appear only once.*/

SELECT 
   M.MOVIE_NAME,
   D.DIRECTOR_NAME,
   M.RELEASE_YEAR
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
left JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON M.DIRECTOR_ID = D.DIRECTOR_ID