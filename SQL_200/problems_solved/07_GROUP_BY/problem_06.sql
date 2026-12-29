---06) Display the various jobs and MAX salary for each job


SELECT
   JOB,
   MAX(SAL) AS MAXIMUM_SALARY
FROM EMP
GROUP BY JOB;