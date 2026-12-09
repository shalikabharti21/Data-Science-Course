CREATE DATABASE school;
USE school;
CREATE TABLE classes (
    class_id INT AUTO_INCREMENT PRIMARY KEY,
    class_name VARCHAR(50) NOT NULL
);
CREATE TABLE students (
    student_id INT AUTO_INCREMENT PRIMARY KEY,
    student_name VARCHAR(100) NOT NULL,
    class_id_of_student INT,
    FOREIGN KEY (class_id_of_students) REFERENCES classes(class_id)
        ON UPDATE CASCADE
        ON DELETE SET NULL
);
--  ALTER TABLE students RENAME COLUMN class_id TO class_id_of_students;
--  INSERT INTO classes (class_name) VALUES ('Mathematics'), ('Science'), ('History');
-- INSERT INTO students (student_name, class_id_of_students) VALUES 
-- ('Alice', 1),
-- ('Bob', 2),
-- ('Charlie', 1);
 SELECT * FROM students ;
 SELECT * FROM classes;
 
  SHOW CREATE TABLE students; -- To check the foreign key constraints:
--  SELECT  -- used for finding the (To see all foreign keys in the current database):
--     table_name, 
--     column_name, 
--     constraint_name, 
--     referenced_table_name, 
--     referenced_column_name
-- FROM 
--     information_schema.key_column_usage
-- WHERE 
--     referenced_table_name IS NOT NULL
--     AND table_schema = 'school';
UPDATE classes SET class_id = 10 WHERE class_id = 1; -- on update cascade 
DELETE FROM classes WHERE class_id = 2; --  ON DELETE SET NULL