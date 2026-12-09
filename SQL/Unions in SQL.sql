select * from students;
select student_id from marks
union 
select id from students;
-- select student_id, count(*) from  marks group by student_id having count(*) >1; this give the number of duplicates into the table  marks adn the column student_id
SELECT name, city FROM customers
UNION
SELECT name, city FROM vendors;
-- This will throw an error
SELECT name, city FROM customers
UNION
SELECT name FROM vendors;
-- Error if 'age' is an integer and 'name' is a string
SELECT age FROM users
UNION
SELECT name FROM students;
-- By default, UNION removes duplicate rows. If you want to keep duplicates, use UNION ALL
-- SELECT name FROM students
-- UNION ALL
-- SELECT name FROM alumni;