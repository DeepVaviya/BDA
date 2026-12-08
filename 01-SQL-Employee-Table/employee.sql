CREATE DATABASE IF NOT EXISTS db;
USE db;

DROP TABLE IF EXISTS employees;

CREATE TABLE employees (
    id INT NOT NULL PRIMARY KEY,
    name VARCHAR(20),
    designation VARCHAR(20),
    salary INT,
    dept VARCHAR(10)
);

INSERT INTO employees (id, name, designation, salary, dept) VALUES
(1, 'Aditya', 'CEO', 1000000, 'SD'),
(2, 'Suraj', 'Janitor', 2000, 'SD'),
(3, 'Yug', 'Senior Dev', 100000, 'SD');

SELECT * FROM employees;
