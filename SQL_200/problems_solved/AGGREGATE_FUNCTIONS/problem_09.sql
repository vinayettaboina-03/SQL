--- 33) Display the average salary drawn by MANAGERS.

SELECT
  AVG (SAL)
FROM EMP
WHERE JOB = 'MANAGER'