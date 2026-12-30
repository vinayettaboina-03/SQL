/*08) Display the names of employees from department number 10 with salary 
grether than that of any employee working in other department.
*/

SELECT
 ENAME AS EMPLOYEE,
 DEPTNO AS DEPARTMENT_NO,
 SAL AS SALARY
FROM EMP
WHERE DEPTNO = 10
AND SAL > (
SELECT
 MAX(SAL)
FROM EMP
WHERE DEPTNO <> 10
)