--01) Display the employee names who are working in accounting department.

SELECT
 E.ENAME AS EMPLOYEE
FROM DEPT D
INNER JOIN EMP E
ON D.DEPTNO = E.DEPTNO
WHERE D.DNAME = 'Accounting'