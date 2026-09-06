USE OnlineCourseDB;

SELECT TOP 5 *
FROM Course_Enrollments;

SELECT TOP 5 *
FROM Course_Enrollments
ORDER BY Score DESC;

SELECT TOP 5 *
FROM Course_Enrollments
ORDER BY Course_Fee DESC;

SELECT TOP 3 *
FROM Course_Enrollments
ORDER BY Age ASC;