-- CREATE TABLE accounts(
-- id INT,
-- balance DECIMAL(10,2) CHECK (balance >= 0)
-- );
SELECT * FROM accounts;
INSERT INTO accounts VALUES (1,-34); -- ERROR AS CONSTAINT IS VOILATED HERE 
CREATE TABLE college_students(
roll_no INT PRIMARY KEY, 
age INT CONSTRAINT chk_age CHECK (age >= 5),
email VARCHAR(100) UNIQUE
);
INSERT INTO college_students VALUES (1,20,"shalika_2024bcse026@nitsri.ac.in");
SELECT * FROM college_students;

