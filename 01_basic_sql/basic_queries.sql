-- SQL Practice Portfolio
-- Database: MySQL 8.0
-- Author: Mohammed Harrish

-- 1. Display all records
SELECT * FROM employees;

-- 2. Filter records
SELECT *
FROM employees
WHERE salary > 50000;

-- 3. Sort records
SELECT *
FROM employees
ORDER BY salary DESC;

-- 4. Aggregate functions
SELECT
    COUNT(*) AS total_employees,
    AVG(salary) AS average_salary,
    MAX(salary) AS highest_salary,
    MIN(salary) AS lowest_salary
FROM employees;

-- 5. Group employees by department
SELECT
    department_id,
    COUNT(*) AS employee_count,
    AVG(salary) AS average_salary
FROM employees
GROUP BY department_id;
