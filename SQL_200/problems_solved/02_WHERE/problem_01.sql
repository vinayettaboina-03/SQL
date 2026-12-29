-- 01) Display the names of all the employees who are working in depart number 10.

SELECT 
 ename as EMPLOYEE,
 deptno as DEPARTMENT_NO
FROM emp
WHERE deptno = 10;
