USE StudentManagement;

-- Check how many students are there in each course
SELECT c.CourseName, COUNT(e.StudentID) AS NumberOfStudents
FROM Courses c
JOIN Enrollments e ON c.CourseID = e.CourseID
GROUP BY c.CourseName;



-- Group students by gender, born 1998-2001
SELECT Gender, COUNT(*) AS AntalStudenter
FROM Students
GROUP BY Gender;


-- Group how many different grades are there in each course
SELECT c.CourseName, e.Grade, COUNT(e.StudentID) AS NumberOfStudents
FROM Courses c
JOIN Enrollments e ON c.CourseID = e.CourseID
GROUP BY c.CourseName, e.Grade;