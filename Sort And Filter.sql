CREATE TABLE Employee (
    emp_id INT,
    emp_name VARCHAR(50),
    department VARCHAR(50),
    salary INT
);

INSERT INTO Employee VALUES
(1, 'Rahul', 'HR', 25000),
(2, 'Ankit', 'IT', 40000),
(3, 'Priya', 'IT', 45000),
(4, 'Sneha', 'HR', 30000),
(5, 'Aman', 'Sales', 35000),
(6, 'Riya', 'Sales', 38000);

SELECT * FROM Employee;

SELECT MAX(salary) AS Maximum_Salary
FROM Employee;

SELECT MIN(salary) AS Minimum_Salary
FROM Employee;

SELECT AVG(salary) AS Average_Salary
FROM Employee;

SELECT SUM(salary) AS Total_Salary
FROM Employee;

SELECT COUNT(*) AS Total_Employees
FROM Employee;

SELECT department, AVG(salary) AS Avg_Salary
FROM Employee
GROUP BY department;

SELECT department, SUM(salary) AS Total_Salary
FROM Employee
GROUP BY department;

SELECT * FROM Employee
WHERE salary > 35000;

SELECT * FROM Employee
WHERE department = 'IT';