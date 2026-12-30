/*06) Display the names of the employees who earn highest salaries in their respective job group*/

SELECT
 ENAME AS EMPLOYEE,
 SAL AS SALARY,
 JOB
FROM EMP
WHERE (JOB, SAL) IN (
SELECT
  JOB,
  MAX(SAL)
FROM EMP
GROUP BY JOB
)