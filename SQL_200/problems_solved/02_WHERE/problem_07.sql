/*13) Display the list of eployees who have joined the company before 
30-JUN-90 or after 31-DEC-90.*/

SELECT 
   EMPNO AS EMPLOYEE_ID,
   ENAME AS EMPLOYEE_NAME,
   JOB AS EMP_JOB,
   HIREDATE AS JOINING_DATE
FROM EMP
WHERE HIREDATE < '1990-06-30'
OR HIREDATE > '1990-12-31'
