DELETE  FROM student WHERE date_of_birth IS NULL;
SELECT * FROM  student;
-- DELETE FROM student WHERE id = 1342;  -- deleting from particular id  student from the table student
--  DELETE FROM student WHERE age <20;
DELETE FROM student; -- deleting all rows from the student(table)
SELECT * FROM student;  -- it still show  me the table but it has no rows 

DROP TABLE student; -- deleting table  DATABASE i
SELECT * FROM student; -- now after drop query will give the error as no student table existed
