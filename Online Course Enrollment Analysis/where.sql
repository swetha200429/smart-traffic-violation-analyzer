USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE City = 'Chennai';

SELECT *
FROM Course_Enrollments
WHERE Course = 'Data Science';

SELECT *
FROM Course_Enrollments
WHERE Score > 85;

SELECT *
FROM Course_Enrollments
WHERE Course_Fee > 7000;

SELECT *
FROM Course_Enrollments
WHERE Age < 23;