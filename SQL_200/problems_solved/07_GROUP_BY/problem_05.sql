--05) Display the various jobs and total salary for each job


SELECT
   JOB,
   SUM(SAL) AS TOTAL_SALARY
FROM EMP
GROUP BY JOB;