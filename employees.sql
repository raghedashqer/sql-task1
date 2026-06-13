CREATE DATABASE LibraryDB;
USE LibraryDB;

CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    salary int
);
INSERT INTO Employees VALUES
    (1, 'Alice', 'HR',50000),
    (2, 'Bob', 'IT',70000),
    (3, 'Charlie', 'Finance',60000),
    (4, 'David', 'IT',80000),
    (5, 'Eva', 'HR',55000);
SELECT * FROM Employees;

SELECT * FROM Employees
WHERE department = 'IT';

SELECT * FROM Employees
WHERE salary > 60000;

SELECT * FROM Employees
ORDER BY salary DESC;

SELECT department, AVG(salary) AS average_salary FROM Employees
GROUP BY department;

UPDATE Employees
SET salary = salary * 1.10
WHERE employee_id = 3;

SELECT * FROM Employees
WHERE employee_id = 3;

DELETE FROM Employees
WHERE employee_id = 2;

SELECT * FROM Employees
WHERE employee_id = 2;