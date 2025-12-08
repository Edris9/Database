USE StudentManagement;


-- Check students who their nama starts with 'A'
SELECT * FROM Students
WHERE FirstName LIKE 'A%';

-- Check students who their last name ends with 'son'
SELECT * FROM Students
WHERE LastName LIKE '%son';