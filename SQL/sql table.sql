USE shalikajoins;
create table employees(emp_id INTEGER   AUTO_INCREMENT PRIMARY KEY ,name VARCHAR(100),age INTEGER,
dept_name VARCHAR(100),salary INTEGER);
INSERT INTO employees(name, age , dept_name,salary)
VALUES
 ("Shalika",22,"CSE" ,9500000),
 ("Shubham ",22,"Mathemetics and Computing " ,10000000),
 ("Saksham",23,"AI" ,15000000),
 ("Rakesh ",25,"IT" ,4500000);
SELECT * FROM  employees;
DELETE FROM employees where name = "Shalika";