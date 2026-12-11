SELECT  * FROM  employees;
-- Subquery in the WHERE Clause
SELECT name , salary FROM employees 
WHERE  salary > (SELECT AVG(salary) FROM employees);
-- Correlated Subqueries
SELECT name FROM employees e
WHERE salary >(
SELECT avg(salary) FROM employees WHERE dept_name  = e.dept_name);

SELECT name, dept_name, salary
FROM employees e
WHERE salary > (
    SELECT AVG(salary)
    FROM employees
    WHERE dept_name = e.dept_name
);

-- Subquery in the FROM Clause
SELECT dept_name,avg_salary 
FROM (
    SELECT dept_name, AVG(salary) AS avg_salary
    FROM employees
    GROUP BY dept_name
) AS dept_avg
WHERE avg_salary > 50000;


-- Subquery in the SELECT Clause-- 
SELECT name,
       (SELECT COUNT(*) FROM projects WHERE projects.employee_id = employees.id) AS project_count
FROM employees;

