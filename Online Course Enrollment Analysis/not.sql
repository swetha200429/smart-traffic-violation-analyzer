USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE NOT City = 'Chennai';

SELECT *
FROM Course_Enrollments
WHERE NOT Category = 'Data';

SELECT *
FROM Course_Enrollments
WHERE NOT Payment_Method = 'Cash';