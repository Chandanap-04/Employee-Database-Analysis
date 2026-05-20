
CREATE DATABASE employee_db;

USE employee_db;

CREATE TABLE employees (
    emp_id INT,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    job_title VARCHAR(50),
    salary INT,
    performance_score INT
);

INSERT INTO employees VALUES
(1, 'John', 'IT', 'Data Analyst', 70000, 85),
(2, 'Sarah', 'HR', 'HR Manager', 65000, 78),
(3, 'Mike', 'Finance', 'Accountant', 72000, 88),
(4, 'Emma', 'IT', 'Data Scientist', 95000, 92),
(5, 'David', 'Marketing', 'SEO Specialist', 60000, 75);

SELECT * FROM employees;

SELECT DISTINCT department
FROM employees;

SELECT TOP  emp_name, salary
FROM employees
ORDER BY salary DESC;

SELECT *
FROM employees
WHERE department = 'HR';

SELECT *
FROM employees
ORDER BY performance_score DESC;
