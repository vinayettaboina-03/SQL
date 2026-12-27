/*21) Display the names of employees whose names have second alphabet A in 
their names.*/


SELECT 
 ENAME AS EMPLOYEE
FROM EMP
WHERE ENAME LIKE '_A%'

