/*04) Display the names of employees who earn a salary more than that of 
Jones or that of salary grether than   that of scott.
*/

SELECT 
 EMPNO AS EMP_ID,
 ENAME AS EMPLOYEE,
 SAL AS SALARY
FROM EMP
WHERE  SAL > (
SELECT
  SAL
FROM EMP
WHERE ENAME = 'JONES'
)
OR SAL > (
SELECT
  SAL
FROM EMP
WHERE ENAME = 'SCOTT'
)
