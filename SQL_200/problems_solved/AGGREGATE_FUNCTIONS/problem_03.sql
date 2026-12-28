--30) Display the maximum salary being paid to CLERK.

SELECT
  MAX (SAL)
FROM EMP
WHERE JOB = 'CLERK'