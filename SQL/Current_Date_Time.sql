SELECT current_date()
SELECT current_time()
SELECT current_timestamp;
SELECT NOW() --  same as current_timestamp 
SELECT LOCALTIME;
SELECT LOCALTIMESTAMP;
-- ALTER TABLE students ADD COLUMN date_joined DATETIME DEFAULT (NOW());
SELECT * FROM students;
INSERT INTO students (id,age,date_joined)
VALUES (23,56,NOW());
