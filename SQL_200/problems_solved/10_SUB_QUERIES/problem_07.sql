/*07) Display the Job groups having total salary greater than the maximum 
salary for managers.
*/

SELECT
 JOB,
 SUM(SAL) AS TOTAL_SALARY
FROM EMP
GROUP BY JOB
HAVING JOB <> 'MANAGER'
AND TOTAL_SALARY > (
SELECT
  MAX(SAL)
FROM EMP
WHERE JOB = 'MANAGER'
)