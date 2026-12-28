/*12) Display the names of the employees who are working in the company for 
the past 5 years;*/

SELECT 
   EMPNO AS EMPLOYEE_ID,
   ENAME AS EMPLOYEE_NAME,
   JOB AS EMP_JOB,
   HIREDATE AS JOINING_DATE
FROM EMP
WHERE HIREDATE >= DATEADD(YEAR, -5, CURRENT_DATE() );

