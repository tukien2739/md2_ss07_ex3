CREATE TABLE employees(
emp_id INT PRIMARY KEY AUTO_INCREMENT,
full_name VARCHAR(50) NOT NULL,
department VARCHAR(100) NOT NULL,
salary INT
);
CREATE INDEX idx_employees_department 
ON
employees(department); 
SHOW INDEX FROM employees;