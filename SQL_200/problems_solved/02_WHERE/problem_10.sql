--10) Display the names of employees whose name starts with alaphabet S.

SELECT 
 ENAME AS EMPLOYEE
FROM EMP
WHERE  STARTSWITH(ENAME,'S')


---OR-----

SELECT 
 ENAME AS EMPLOYEE
FROM EMP
WHERE ENAME LIKE ('S%')
