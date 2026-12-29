/*02) Display names who of all the employees are working as clerks and 
   Drawing a salary more than 3000.*/
   
SELECT 
   ename as EMPLOYEE,
   job as EMPLOYEE_JOB
FROM emp
WHERE job = 'CLERK'
AND sal > 3000;
