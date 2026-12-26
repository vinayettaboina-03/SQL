/*
Task 04 – Movie Release Report
LEFT JOIN Practice
Manager Requirement:

I need a report showing all movies released from 2025 onwards, along with their director names.

Requirements:
1. Use MYTHRI_MOVIES and MYTHRI_DIRECTORS tables.
2. Every movie released from 2025 onwards must appear, even if director information is unavailable.
3. Display these columns:
   - MOVIE_NAME
   - RELEASE_YEAR
   - DIRECTOR_NAME
4. Sort the results by RELEASE_YEAR in descending order.
5. Movies with the same release year should be sorted alphabetically by MOVIE_NAME.
Your Task: Write the SQL query and share the output.

ఈ Taskలో మనం నేర్చుకున్న రెండు clauses ఉపయోగించాలి:
- WHERE
- ORDER BY*/

SELECT 
   M.MOVIE_NAME,
   M.RELEASE_YEAR,
   D.DIRECTOR_NAME
FROM
    MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
left JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
ON M.DIRECTOR_ID = D.DIRECTOR_ID
WHERE M.RELEASE_YEAR >= 2025
ORDER BY M.RELEASE_YEAR DESC,M.MOVIE_NAME;