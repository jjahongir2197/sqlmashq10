CREATE TABLE employee_bonus (
    emp_id INT,
    name VARCHAR(50),
    salary INT
);

INSERT INTO employee_bonus VALUES
(1, 'Ali', 5000),
(2, 'Vali', 7000),
(3, 'Hasan', 9000);

SELECT name,
       salary,
       salary * 0.1 AS bonus,
       salary + (salary * 0.1) AS total_income
FROM employee_bonus;
