---04) Display the depart numbers and max salary for each department.

SELECT
   DEPTNO AS DEPARTMENT_NO,
   MAX(SAL) AS MAXIMUM_SALARY
FROM EMP
GROUP BY DEPARTMENT_NO;