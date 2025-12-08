USE StudentManagement;


-- Create courses table

CREATE TABLE Courses (
    CourseID INT PRIMARY KEY,
    CourseName NVARCHAR(100),
    CourseDescription NVARCHAR(255),
    Credits INT,
    TeacherName NVARCHAR(100)
    
);