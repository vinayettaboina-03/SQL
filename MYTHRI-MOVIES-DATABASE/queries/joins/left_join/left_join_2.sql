/*
Task 02 – Director-wise Movie Report
Manager Requirement:

I need a report showing all directors and their movie release years.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS.
2. Every director must appear, even if they haven't directed any movie.
3. Show only these columns:
   - DIRECTOR_NAME
   - RELEASE_YEAR
4. Directors without movies should display NULL for RELEASE_YEAR.
5. Each movie's release year should appear in a separate row.
Your Task: Write the SQL query and share the output.*/

SELECT 
   D.DIRECTOR_NAME,
   M.RELEASE_YEAR
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
left JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID