---17) Display the total salary drawn by ANALYST working in depart number 40.

SELECT 
 SUM(SAL) AS TOTAL_SALARY
FROM EMP 
WHERE JOB = 'ANALYST'
AND DEPTNO = 40
