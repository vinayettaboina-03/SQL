/*02) Display the names of salesman who earns a salary more than the highest 
salary of any clerk.
*/

SELECT 
 EMPNO AS EMP_ID,
 ENAME AS EMPLOYEE,
 SAL AS SALARY
FROM EMP
WHERE JOB = 'SALESMAN'
AND SAL > (
SELECT
 MAX(SAL)
FROM EMP
WHERE JOB = 'CLERK'
)
