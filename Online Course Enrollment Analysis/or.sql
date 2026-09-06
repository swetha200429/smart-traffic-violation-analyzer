USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE City = 'Chennai'
OR City = 'Madurai';

SELECT *
FROM Course_Enrollments
WHERE Category = 'AI'
OR Category = 'Data';

SELECT *
FROM Course_Enrollments
WHERE Payment_Method = 'UPI'
OR Payment_Method = 'Credit Card';