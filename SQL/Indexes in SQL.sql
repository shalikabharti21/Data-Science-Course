 use shalikajoins;
select * from  employees;
select* from employees where dept_name = "Mathemetics and Computing " And is_active = 1;
 -- now making the indexes by their names 
create index idx on employees(dept_name);
create index idx1 on  employees(name,age);
-- dropping the index
drop index idx on employees;
 -- to show the indexes

show index from employees;
SHOW INDEX FROM employees WHERE Column_name = 'name';
SHOW INDEX FROM employees WHERE Column_name = 'age';