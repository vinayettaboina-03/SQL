--03) Display the employee number and name  who are earning comm

SELECT 
   EMPNO AS EMPLOYEE_ID,
   ENAME AS EMPLOYEE_NAME,
   COMM AS COMMISSION
FROM EMP
WHERE COMM IS NOT NULL
  
