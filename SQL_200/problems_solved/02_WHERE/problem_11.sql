-- 11) Display the Employee names for employees whose name ends with alaphabet S.

SELECT 
 ENAME AS EMPLOYEE
FROM EMP
WHERE  ENDSWITH(ENAME,'S')

--OR---


SELECT 
 ENAME AS EMPLOYEE
FROM EMP
WHERE ENAME LIKE ('%S')
