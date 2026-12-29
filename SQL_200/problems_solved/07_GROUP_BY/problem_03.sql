---03) Display the depart numbers and total salary for each department.

SELECT
   DEPTNO AS DEPARTMENT_NO,
   SUM(SAL) AS TOTAL_SALARY
FROM EMP
GROUP BY DEPARTMENT_NO;