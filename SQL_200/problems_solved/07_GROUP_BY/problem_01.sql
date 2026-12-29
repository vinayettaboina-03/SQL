/*01) Display depart numbers and total number of employees working in each 
department.*/


SELECT
   DEPTNO AS DEPARTMENT_NO,
   COUNT(EMPNO) AS TOTAL_EMPLOYEES
FROM EMP
GROUP BY DEPARTMENT_NO;