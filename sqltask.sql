-- studentt management
CREATE DATABASE StudentsDB;
USE StudentsDB;
CREATE TABLE Student (
    StudentID INT PRIMARY KEY,
    Name VARCHAR(50),
    Department VARCHAR(30),
    Age INT,
    Mark INT
);
INSERT INTO Student VALUES
(1, 'Arun', 'IT', 18, 85),
(2, 'Priya', 'CSE', 19, 92),
(3, 'Rahul', 'IT', 18, 65),
(4, 'Divya', 'ECE', 20, 78),
(5, 'Karthik', 'CSE', 19, 95);
SELECT * FROM Student;
SELECT * FROM Student
WHERE Department = 'IT';
SELECT * FROM Student
WHERE Mark > 80;
SELECT * FROM Student
WHERE Age = 19;
SELECT * FROM Student
ORDER BY Mark DESC;
SELECT MAX(Mark) AS Maximum_Mark
FROM Student;
SELECT AVG(Mark) AS Average_Mark
FROM Student;
set SQL_SAFE_UPDATES=0;
UPDATE Student
SET Mark = 75
WHERE StudentID = 3;
DELETE FROM Student
WHERE StudentID = 4;
SELECT * FROM Student
WHERE Name LIKE 'A%';
