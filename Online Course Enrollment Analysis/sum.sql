USE OnlineCourseDB;

SELECT SUM(Course_Fee) AS Total_Course_Fees
FROM Course_Enrollments;

SELECT SUM(Course_Fee) AS Chennai_Total_Fees
FROM Course_Enrollments
WHERE City = 'Chennai';

SELECT SUM(Course_Fee) AS Data_Course_Fees
FROM Course_Enrollments
WHERE Category = 'Data';