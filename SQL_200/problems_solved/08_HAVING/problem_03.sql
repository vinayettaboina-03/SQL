/*03) Display the various jobs along with total number of employees in each 
job.The output should contain only those  jobs with more than three employees.
SQL>
*/

SELECT
   JOB,
   COUNT(EMPNO) AS TOTAL_EMPLOYEES
FROM EMP
GROUP BY JOB
HAVING TOTAL_EMPLOYEES > 3;