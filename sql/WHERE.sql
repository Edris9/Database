USE StudentManagement;

-- Check students younger than 17

SELECT * FROM Students
WHERE DATEDIFF(year, DateOfBirth, GETDATE()) < 28;


-- Check students born between 1998 and 2005, thier courses, grades and enrollment and Students ID

SELECT s.StudentID, s.FirstName, s.LastName, s.DateOfBirth, c.CourseName, e.Grade, e.EnrollmentDate
FROM Students s
JOIN Enrollments e ON s.StudentID = e.StudentID
JOIN Courses c ON e.CourseID = c.CourseID
WHERE s.DateOfBirth BETWEEN '1996-01-01' AND '2005-12-31';