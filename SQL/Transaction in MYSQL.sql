USE college;
CREATE TABLE students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(100) NOT NULL DEFAULT 'No Name',
  age INT,
  email VARCHAR(100) UNIQUE,
  is_passed VARCHAR(100)
);
INSERT INTO students (id,name,age,email,is_passed) VALUES
(1,"Shalika",20,"shalika_2024bcse026@nitsri.ac.in", true);
INSERT INTO students (id,name,age,email,is_passed) VALUES
(2,"Rahul",25,"rahul_2024bcse026@nitsri.ac.in", false);
SELECT * FROM students;
-- SET autocommit = 0;
START TRANSACTION;
UPDATE students SET age = age +1 WHERE id = 1;
UPDATE students SET age = age -1 WHERE id = 2;
-- COMMIT;
 SELECT * FROM students;
-- ROLLBACK;  in one trans if we did the commit then rollback will also not able to get the data again 
SELECT * FROM students;
SET autocommit = 1; -- when you use transaction you should  SET  autocommit = 0

