USE StudentManagement;


-- Find programmering course and update its name to c# programmering
UPDATE Courses
SET CourseName = 'C# Programmering'
WHERE CourseName = 'Programmering A';

UPDATE Courses
SET CourseDescription = 'Nemo är vår läraere och han är bäst på att lära ut C# programmering.'
WHERE CourseName = 'C# Programmering';

-- show new name of the course
SELECT * FROM Courses
WHERE CourseName = 'C# Programmering';