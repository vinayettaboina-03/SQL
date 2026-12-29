/*02) Display the various jobs and total number of employees within each job 
group.*/

SELECT
   JOB,
   COUNT(EMPNO) AS TOTAL_EMPLOYEES
FROM EMP
GROUP BY JOB;