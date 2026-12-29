/*02) Display the various jobs along with total salary for each of the jobs 
where total salary is greater than 40000.
*/

SELECT
   JOB,
   SUM(SAL) AS TOTAL_SALARY
FROM EMP
GROUP BY JOB
HAVING TOTAL_SALARY > 40000;