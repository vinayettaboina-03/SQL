/*40) Display name,salary,hra,pf,da,total salary for each employee. The 
output should be in the order of total salary,hra 15% of salary,da 10% of salary,pf 5% 
salary,total salary will be(salary+hra+da)-pf.*/


SELECT
  ENAME AS EMPLOYEE,
  SAL AS SALARY,
  (SAL * 0.15) AS HRA,
  (SAL * 0.10) AS DA,
  (SAL * 0.05) AS PF,
  (SAL + (SAL * 0.15) + (SAL * 0.10)) - (SAL * 0.05) AS TOTAL_SALARY
FROM EMP
