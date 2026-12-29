--01) Display the depart numbers with more than three employees in each dept.

SELECT
   DEPTNO AS DEPARTMENT_NO,
   COUNT(EMPNO) AS TOTAL_EMPLOYEES
FROM EMP
GROUP BY DEPARTMENT_NO
HAVING TOTAL_EMPLOYEES > 3;