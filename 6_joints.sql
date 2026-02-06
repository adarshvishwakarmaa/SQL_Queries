use plsql;

CREATE TABLE Student (
    StudentID INT,
    Name VARCHAR(20)
);


CREATE TABLE Course (
    CourseID INT,
    CourseName VARCHAR(20)
);


INSERT INTO Student VALUES
(1, 'Rahul'),
(2, 'Anjali'),
(3, 'Amit');

INSERT INTO Course VALUES
(1, 'Java'),
(2, 'Python');

select s.StudentId,s.Name from Student s inner join Course c on  s.StudentId=c.CourseId;

drop table Course;









