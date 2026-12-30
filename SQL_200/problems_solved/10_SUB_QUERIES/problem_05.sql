/*05) Display the names of the employees who earn highest salary in their 
respective departments.
*/

SELECT
 ENAME AS EMPLOYEE,
 SAL AS SALARY,
 DEPTNO AS DEPARTMENT
FROM EMP
WHERE SAL IN (
SELECT
  MAX(SAL)
FROM EMP
GROUP BY DEPTNO
)