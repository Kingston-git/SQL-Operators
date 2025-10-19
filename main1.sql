CREATE TABLE Student (
Roll_No INTEGER,
Name TEXT,
City TEXT,
Phone INTEGER,
Age INTEGER );

INSERT INTO Student ( Roll_No, Name, City, Phone, Age ) VALUES
(1,'Ibrahim','Lahore', 031238124, 19),
(1,'Ali','Quetta', 031238124, 17),
(1,'Adam','Karachi', 031238124, 19),
(1,'Shaheer','Lahore', 031238124, 19),
(1,'Adnan','Islamabad', 031238124, 16),
(2,'Bilal','Lahore', 0312318124, 19)
(3,'Asma','Lahore', 03123123124, 19)
(4,'Saima','Lahore', 03123132324, 19)
(5,'Alizay','Lahore', 031232124, 19);


SELECT* FROM Student;

SELECT* FROM Student WHERE Age = 19 AND City = 'Lahore';

SELECT* FROM Student WHERE Age = 19 OR Roll_No = 2;
 
