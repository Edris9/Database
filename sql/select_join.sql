USE StudentManagement;



-- Show students name and which courses they are enrolled in
SELECT s.FirstName, s.LastName, c.CourseName, s.StudentID
FROM Students s
JOIN Enrollments e ON s.StudentID = e.StudentID
JOIN Courses c ON e.CourseID = c.CourseID;


-- show cpurse name and all students enrolled in each course
SELECT c.CourseName, s.FirstName, s.LastName, c.CourseID
FROM Courses c
JOIN Enrollments e ON c.CourseID = e.CourseID
JOIN Students s ON e.StudentID = s.StudentID;