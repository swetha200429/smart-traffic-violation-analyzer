USE OnlineCourseDB;

SELECT COUNT(*) AS Total_Enrollments
FROM Course_Enrollments;

SELECT COUNT(Score) AS Students_With_Scores
FROM Course_Enrollments;

SELECT COUNT(*) AS Chennai_Students
FROM Course_Enrollments
WHERE City = 'Chennai';