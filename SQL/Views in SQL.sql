-- select name,dept_name,salary, ROUND(DATEDIFF(NOW(),hire_date)/365, 0) as years from employees;
-- CREATE VIEW shalika as Select name,dept_name,salary, ROUND(DATEDIFF(NOW(),hire_date)/365, 0) as years from employees;
USE shalikajoins;
 -- Now shalikajoins have a virtual table name as shalika
select *  from shalika;
select * from shalika where  dept_name = "CSE";

-- from here the only  handbbook data is given 
-- CREATE VIEW public_employees AS
-- SELECT name, department, salary
-- FROM employees;
-- SELECT * FROM public_employees;
-- SELECT * FROM public_employees
-- WHERE department = 'IT';


-- Updating a view
-- CREATE OR REPLACE VIEW public_employees AS
-- SELECT name, department
-- FROM employees;
-- (Droping?deleting a view)
-- DROP VIEW public_employees;

-- Example Use Case
-- SELECT customer_id, name, total_orders, status
-- FROM customers
-- WHERE status = 'active' AND total_orders > 5;

-- Instead of repeating it, just create a view:

-- CREATE VIEW top_customers AS
-- SELECT customer_id, name, total_orders, status
-- FROM customers
-- WHERE status = 'active' AND total_orders > 5;
-- SELECT * FROM top_customers;
