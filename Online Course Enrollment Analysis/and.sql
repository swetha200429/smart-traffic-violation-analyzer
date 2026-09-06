USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE City = 'Chennai'
AND Category = 'Programming';

SELECT *
FROM Course_Enrollments
WHERE Score > 85
AND Age < 25;

SELECT *
FROM Course_Enrollments
WHERE Category = 'Data'
AND City = 'Bangalore';