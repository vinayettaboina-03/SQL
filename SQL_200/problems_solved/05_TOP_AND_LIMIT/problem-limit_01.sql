/*01) Display the employee number and name for employee working as clerk and 
earning highest salary among clerks.
*/

SELECT 
  EMPNO AS EMP_ID,
  ENAME AS EMPLOYEE,
  SAL AS SALARY
FROM EMP
WHERE JOB = 'CLERK'
ORDER BY SALARY DESC
LIMIT 1
