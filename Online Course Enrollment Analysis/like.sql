USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE Student_Name LIKE 'A%';

SELECT *
FROM Course_Enrollments
WHERE Student_Name LIKE '%Kumar';

SELECT *
FROM Course_Enrollments
WHERE Student_Name LIKE '%Kumar%';

SELECT *
FROM Course_Enrollments
WHERE Course LIKE '%Data%';