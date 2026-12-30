/*03) Display the names of clerks who earn a salary more than the lowest 
salary of any salesman.
*/

SELECT
 EMPNO AS EMP_ID,
 ENAME AS EMPLOYEE,
 SAL AS SALARY
FROM EMP
WHERE JOB = 'CLERK'
AND SAL >(
SELECT 
  MIN(SAL)
FROM EMP
WHERE JOB = 'SALESMAN'
)