USE OnlineCourseDB;

SELECT *
FROM Course_Enrollments
WHERE City IN ('Chennai', 'Bangalore', 'Madurai');

SELECT *
FROM Course_Enrollments
WHERE Category IN ('AI', 'Data', 'Programming');

SELECT *
FROM Course_Enrollments
WHERE Payment_Method IN ('UPI', 'Credit Card');

SELECT *
FROM Course_Enrollments
WHERE Course IN
(
    'Python Programming',
    'Data Science',
    'Machine Learning'
);