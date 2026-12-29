/*39) Display the name of the employee along with their annual salary(sal*12).The name of the employee earning highest annual salary should apper first.*/

SELECT
  ENAME AS EMPLOYEE,
  SAL * 12 AS ANNUAL_SALARY
FROM EMP
ORDER BY ANNUAL_SALARY DESC;
