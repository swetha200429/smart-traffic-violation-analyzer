USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE Student_Name LIKE 'A%';

SELECT *
FROM Course_Enrollments
WHERE Student_Name LIKE 'A_';

SELECT *
FROM Course_Enrollments
WHERE Student_Name LIKE 'A%n';