--11) Display the jobs found in department 10 and 20 Eliminate duplicate jobs.

SELECT DISTINCT
  JOB 
FROM EMP
WHERE DEPTNO IN (10, 20)