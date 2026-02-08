
CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(100),
    department VARCHAR(50),
    salary INT,
    hire_date DATE
);

INSERT INTO employees VALUES
(1,'Aman','IT',60000,'2022-01-10'),
(2,'Riya','HR',45000,'2021-03-15'),
(3,'Kunal','Finance',70000,'2020-07-20'),
(4,'Sneha','IT',65000,'2023-02-01');
