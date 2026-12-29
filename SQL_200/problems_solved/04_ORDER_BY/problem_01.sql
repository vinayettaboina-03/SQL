/*01) Display the names of the employee in order of salary i.e the name of 
the employee earning lowest salary    should salary appear first.
*/

SELECT
   ENAME AS EMPLOYEE,
   SAL AS SALARY
FROM EMP
ORDER BY SALARY;
