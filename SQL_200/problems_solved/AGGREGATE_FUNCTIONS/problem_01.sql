--32) Display the minimum salary being paid to any SALESMAN.

SELECT
  MIN (SAL)
FROM EMP
WHERE JOB = 'SALESMAN'