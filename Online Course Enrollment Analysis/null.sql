USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE Payment_Method IS NULL;

SELECT *
FROM Course_Enrollments
WHERE Score IS NULL;

SELECT *
FROM Course_Enrollments
WHERE Instructor IS NULL;

SELECT *
FROM Course_Enrollments
WHERE Score IS NOT NULL;