SELECT * FROM student;
SELECT * FROM student  WHERE grade='10th'; --  **when all columms have to select 
SELECT name,age,date_of_birth FROM student WHERE grade ='10th'; -- * select  some particular colum, as name ,age ,date_of_birth
SELECT * FROM student WHERE age >=12 AND grade="10th";
SELECT * FROM student WHERE age BETWEEN 16 AND 18;
SELECT * FROM student WHERE grade IN ('10th',"12th");
SELECT * FROM student WHERE name LIKE '%Khan'; -- ** name ending with khan
SELECT * FROM student WHERE name NOT LIKE '%Khan'; -- ** name not  ending with khan
SELECT * FROM student WHERE name LIKE 'Ayesha%'; -- ** name starting from Ayesha
SELECT * FROM student WHERE name  NOT LIKE 'A%'; -- ** name  not starting from A
SELECT * FROM student WHERE  date_of_birth IS NULL;
SELECT * FROM student WHERE  date_of_birth IS NOT NULL;
SELECT * FROM student WHERE  date_of_birth IS NOT NULL and age>=16 and grade = "10th";
SELECT * FROM student WHERE  grade = '9th' OR grade = '12th';
SELECT * FROM student WHERE (grade = '10th' or grade ='11th') AND age >=16;
SELECT * FROM student WHERE  date_of_birth  IS NOT NULL  ORDER BY age DESC;
SELECT * FROM student WHERE  date_of_birth  IS NOT NULL  ORDER BY age ASC LIMIT 1; --  limit is only give the row 1 from asc having  date of  birth is not null  
SELECT * FROM student WHERE  date_of_birth  IS NOT NULL  ORDER BY age ASC LIMIT 1,2; --  show the range from the it gives the 1 row but 2nd row 1 row onwards
SELECT * FROM student WHERE  date_of_birth  IS NOT NULL  ORDER BY age ASC LIMIT 3,5 -- means skip the 3 rows and from 3 onwards 