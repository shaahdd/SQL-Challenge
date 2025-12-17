CREATE TABLE students(
 student_id INT Primary Key,
 student_name VARCHAR(40),
 grade INT
);
 INSERT INTO students(student_id,student_name,grade)
 VALUES
 (1,'Alice',89),
 (2,'Bob',99),
 (3,'Luice',55),
 (4,'Charlie',77),
 (5,'Emaa',91);
 SELECT student_id , student_name ,grade
 FROM students
 WHERE grade >= 90 AND grade <= 100;