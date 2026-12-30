--01) Display the common jobs from department number 10 and 20.

SELECT
 JOB
FROM EMP
WHERE DEPTNO = 10 
AND JOB IN (
SELECT
  JOB
FROM EMP
WHERE DEPTNO = 20
)