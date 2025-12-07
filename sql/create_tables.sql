USE StudentManagement;


-- Create Students table
CREATE TABLE Students (
    StudentID INT PRIMARY KEY,
    FirstName NVARCHAR(50),
    LastName NVARCHAR(50),
    Address NVARCHAR(100),
    Gender NVARCHAR(10),
    DateOfBirth DATE,
    Email NVARCHAR(100)
);