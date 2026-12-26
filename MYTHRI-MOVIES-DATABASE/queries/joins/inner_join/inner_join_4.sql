/*
Task 04 – Movies by Telugu Directors
INNER JOIN Practice
Manager Requirement:

I need a report showing all Telugu-language movies along with their respective director names.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.
2. Display only movies that have a matching director.
3. Include only movies whose language is Telugu.
4. Display these columns:
   - MOVIE_NAME
   - LANGUAGE
   - DIRECTOR_NAME
5. Each movie should appear only once.
Your Task: Write the SQL query and share the output.*/

SELECT 
   M.MOVIE_NAME,
   M.LANGUAGE,
   D.DIRECTOR_NAME
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
INNER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON D.DIRECTOR_ID = M.DIRECTOR_ID
WHERE M.LANGUAGE = 'Telugu'