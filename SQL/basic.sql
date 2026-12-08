CREATE DATABASE college;
USE college ;
CREATE TABLE students (
  id INT AUTO_INCREMENT PRIMARY KEY,
  name VARCHAR(100) NOT NULL DEFAULT 'No Name',
  age INT,
  email VARCHAR(100) UNIQUE,
  admission_date DATE
);
SHOW TABLES;
DESCRIBE students;
RENAME TABLE student TO cwh_students;