USE StudentManagement;



-- sorted studen names and last names in ascending order
SELECT Firstname, Lastname FROM Students
ORDER BY Lastname ASC, Firstname ASC;





-- sorted courses by credits in descending order
SELECT CourseName,CourseID, Credits FROM Courses
ORDER BY Credits DESC;