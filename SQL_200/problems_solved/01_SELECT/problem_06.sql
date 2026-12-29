--06)Display the employee name and annual salary for all employees.

SELECT
  ename as EMPLOYEE,
  (sal) * 12 as ANNUAL_SALARY
FROM emp
