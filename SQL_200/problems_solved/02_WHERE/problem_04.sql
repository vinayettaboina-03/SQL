--04) Display the employee number and name  who do not earn any comm.

SELECT 
   EMPNO AS EMPLOYEE_ID,
   ENAME AS EMPLOYEE_NAME,
   COMM AS COMMISSION
FROM EMP
WHERE COMM IS NULL
