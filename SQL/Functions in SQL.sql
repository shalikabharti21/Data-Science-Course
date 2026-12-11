use shalikajoins;
SELECT CONCAT(first_name, ' ', last_name) AS full_name FROM users;
SELECT CONCAT('Hello', ' ', 'World') AS greeting;
-- Output: Hello World
SELECT first_name , last_name, CONCAT(first_name, ' ', last_name) AS full_name FROM table_name;
-- length
select name, length(name)as len from students;
select * from marks;
-- ROUND()
SELECT ROUND(12.6789, 2);
-- Output: 12.68


