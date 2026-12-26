/*Manager Task 01
Business Requirement (English):

The management team wants a complete report of all movies and directors.

Requirements:
1. Display all movies and all directors.
2. If a movie has a matching director, show the director's name.
3. If a movie has no matching director, it must still appear.
4. If a director has no matching movie, that director must still appear.
5. Display MOVIE_NAME, DIRECTOR_NAME, and DIRECTOR_ID.*/

SELECT 
   M.MOVIE_NAME,
   D.DIRECTOR_NAME,
   D.DIRECTOR_ID
FROM MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_DIRECTORS D
FULL OUTER JOIN MYTHRI_MOVIE_DB.MYTHRI_SCHEMA.MYTHRI_MOVIES M
ON D.DIRECTOR_ID = M.DIRECTOR_ID
