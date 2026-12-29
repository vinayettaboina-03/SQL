/*04) Display empno,ename,deptno,sal sort the output first base on name and 
within name by deptno and with in deptno by sal.
*/

SELECT
   EMPNO AS EMP_ID,
   ENAME AS EMPLOYEE,
   DEPTNO AS DEPT_ID,
   SAL AS SALARY
FROM EMP
ORDER BY EMPLOYEE, DEPT_ID, SAL;
