use shalikajoins;
select * from employees;


select dept_name, 
count(*) as total from employees group by dept_name;


SELECT dept_name, AVG(salary) AS avg_salary
FROM employees
GROUP BY dept_name;

select dept_name, is_active ,
count(*) as total from employees group by dept_name, is_active;

SELECT dept_name, AVG(salary) AS total
FROM employees
GROUP BY dept_name ,is_active having total > 5000000;

-- Departments with more than 5 employees
SELECT department, COUNT(*) AS total
FROM employees
GROUP BY department
HAVING COUNT(*) > 5;
 -- with rollup
SELECT dept_name,is_active, sum(salary) AS total
FROM employees
GROUP BY dept_name ,is_active with rollup;

select* from employees;