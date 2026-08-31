CREATE database stu;
USE stu;
CREATE TABLE Student (
    StudentID INT PRIMARY KEY,
    StudentName VARCHAR(20) NOT NULL UNIQUE,
    DOB DATE NOT NULL,
    Gender VARCHAR(10) NOT NULL,
    DepartmentID INT NOT NULL
);
desc Student;
insert Student values("1011","kali","2008-04-28","female","101");
desc Student;
select*from Student;

