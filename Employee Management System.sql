# Employee Management System (Beginner) features
#Add employees
#Update salary
#Delete employee
#Search employee
#Department-wise records
#Tables
#employees
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(100),
    department VARCHAR(50),
    salary INT
);
SELECT * FROM employees;
SELECT * FROM employees
WHERE salary > 50000;

UPDATE employees
SET salary = 60000
WHERE emp_id = 1;
CREATE DATABASE employee_management;
USE employee_management;
#create table
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    name VARCHAR(100),
    department VARCHAR(50),
    salary INT
);
#insert employee data 
INSERT INTO employees
VALUES
(1, 'Aman', 'IT', 50000),
(2, 'Rahul', 'HR', 40000),
(3, 'Priya', 'Finance', 60000),
(4, 'Neha', 'IT', 55000);
SELECT * FROM employees;
SELECT * FROM employees # search employee
WHERE department = 'IT';

SELECT * FROM employees #by sallry 
WHERE salary > 50000;
UPDATE employees # update employee salary
SET salary = 65000
WHERE emp_id = 3;
#delete employee
DELETE FROM employees
WHERE emp_id = 2;
#sort employee
SELECT * FROM employees
ORDER BY salary DESC;
#Aggregate Functions
SELECT COUNT(*) FROM employees;
#average sallry 
SELECT AVG(salary) FROM employees;
#Highest sallry 
SELECT MAX(salary) FROM employees;
#department wise salary 
SELECT department, SUM(salary)
FROM employees
GROUP BY department;
# advance version 
CREATE TABLE employees (
    emp_id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100) NOT NULL,
    department VARCHAR(50),
    salary DECIMAL(10,2),
    email VARCHAR(100) UNIQUE,
    joining_date DATE
);
emp_id INT PRIMARY KEY