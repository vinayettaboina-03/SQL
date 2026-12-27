create database company;
use database company;
CREATE TABLE emp (
    empno INT PRIMARY KEY,
    ename VARCHAR(30),
    job VARCHAR(20),
    mgr INT,
    hiredate DATE,
    sal DECIMAL(10,2),
    comm DECIMAL(10,2),
    deptno INT
);
INSERT INTO emp
(empno, ename, job, mgr, hiredate, sal, comm, deptno)
VALUES
(7369, 'SMITH', 'CLERK', 7902, '1993-06-13', 800.00, 0.00, 20),
(7499, 'ALLEN', 'SALESMAN', 7698, '1998-08-15', 1600.00, 300.00, 30),
(7521, 'WARD', 'SALESMAN', 7698, '1996-03-26', 1250.00, 500.00, 30),
(7566, 'JONES', 'MANAGER', 7839, '1995-10-31', 2975.00, NULL, 20),
(7698, 'BLAKE', 'MANAGER', 7839, '1992-06-11', 2850.00, NULL, 30),
(7782, 'CLARK', 'MANAGER', 7839, '1993-05-14', 2450.00, NULL, 10),
(7788, 'SCOTT', 'ANALYST', 7566, '1996-03-05', 3000.00, NULL, 20),
(7839, 'KING', 'PRESIDENT', NULL, '1990-06-09', 5000.00, 0.00, 10),
(7844, 'TURNER', 'SALESMAN', 7698, '1995-06-04', 1500.00, 0.00, 30),
(7876, 'ADAMS', 'CLERK', 7788, '1999-06-04', 1100.00, NULL, 20),
(7900, 'JAMES', 'CLERK', 7698, '2000-06-23', 950.00, NULL, 30),
(7934, 'MILLER', 'CLERK', 7782, '2000-01-21', 1300.00, NULL, 10),
(7902, 'FORD', 'ANALYST', 7566, '1997-12-05', 3000.00, NULL, 20),
(7654, 'MARTIN', 'SALESMAN', 7698, '1998-12-05', 1250.00, 1400.00, 30);
select * from emp;
CREATE TABLE dept (
    deptno INT PRIMARY KEY,
    dname VARCHAR(30),
    location VARCHAR(30)
);
INSERT INTO dept (deptno, dname, location)
VALUES
(10, 'Accounting', 'New York'),
(20, 'Research', 'Dallas'),
(30, 'Sales', 'Chicago'),
(40, 'Operations', 'Boston');
CREATE TABLE salgrade (
    grade INT PRIMARY KEY,
    losal DECIMAL(10,2),
    hisal DECIMAL(10,2)
);
INSERT INTO salgrade (grade, losal, hisal)
VALUES
(1, 700.00, 1200.00),
(2, 1201.00, 1400.00),
(3,	1401.00	,2000.00),
(4, 2001.00, 3000.00),

(5, 3001.00, 99999.00);


---SQL QUERIES

--1) Display the details of all employees

SELECT * FROM emp;

--2) Display the depart information from department table

SELECT * FROM dept;

--3) Display the name and job for all the employees

SELECT 
   ename as EMPLOYEE,
   job as E_JOB
FROM emp;


--
