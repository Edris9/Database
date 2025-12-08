SELECT * FROM Students WHERE Gender = 'Male';

-- detta motsvarar i LINQ
/*
var maleStudents = from s in context.Students
                   where s.Gender == "Male"
                   select s;
*/

-- order by in SQL
SELECT * FROM Students ORDER BY LastName;

-- detta motsvarar i LINQ
/*
var result = context.Students
    .OrderBy(s => s.LastName)
    .ToList();
*/

SELECT s.FirstName, c.CourseName
FROM Students s
JOIN Enrollments e ON s.StudentID = e.StudentID
JOIN Courses c ON e.CourseID = c.CourseID;

-- detta motsvarar i LINQ
/*
var result = context.Students
    .Join(context.Enrollments, s => s.StudentID, e => e.StudentID, (s, e) => new { s, e })
    .Join(context.Courses, se => se.e.CourseID, c => c.CourseID, (se, c) => new {
        se.s.FirstName,
        c.CourseName
    })
    .ToList();
*/