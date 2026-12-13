
-- =====================================================
-- SQL PRACTICE | DAY 02
-- Database: CompanyDB
-- Environment: SQLite / DB Browser for SQLite
-- Topic: IN and NOT IN
-- =====================================================


-- 1. IN OPERATOR
-- Retrieve employees from selected departments.

SELECT *
FROM employees
WHERE department_id IN (1, 2, 4);


-- 2. NOT IN OPERATOR
-- Exclude employees from selected departments.

SELECT *
FROM employees
WHERE department_id NOT IN (1, 2);


-- 3. IN WITH TEXT VALUES
-- Retrieve selected departments.

SELECT *
FROM departments
WHERE department_name IN ('Engineering', 'QA');


-- 4. IN WITH AND
-- Filter using multiple conditions.

SELECT *
FROM employees
WHERE department_id IN (1, 2)
AND salary > 50000;


-- 5. PRACTICE EXERCISES

-- Q1: Employees belonging to departments 1, 2 and 4.
Select * from employees 
WHERE department_id IN (1,2,4);

-- Q2: Employees not belonging to departments 1 and 3.
SELECT * FROM employees 
WHERE department_id NOT IN (1,3);

-- Q3: Employees whose age is 24, 26 or 30.
SELECT * FROM employees 
WHERE age IN (24, 26, 30);

-- Q4: Employees whose salary is not 35000, 45000 or 90000.
SELECT * FROM employees 
WHERE salary NOT IN (35000, 45000, 90000);

-- Q5: Employees from departments 1 or 2
--     earning more than 50000.
SELECT * FROM employees 
WHERE department_id IN(1,2)
AND salary > 50000;


-- =====================================================
-- END OF DAY 02 PRACTICE
-- =====================================================
