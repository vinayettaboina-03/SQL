/*18) Display the names of employees working in depart number 10 or 20 or 40 
or employees working as CLERKS,SALESMAN or ANALYST.
*/

SELECT 
 ENAME AS EMPLOYEE,
 EMPNO AS EMP_ID,
 JOB AS EMP_JOB
FROM EMP
WHERE DEPTNO IN (10, 20, 40)
OR JOB IN('CLERK', 'SALESMAN', 'ANALYST')
