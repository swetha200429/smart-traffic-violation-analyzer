USE OnlineCourseDB;

SELECT AVG(Score) AS Average_Score
FROM Course_Enrollments;

SELECT AVG(Course_Fee) AS Average_Fee
FROM Course_Enrollments;

SELECT AVG(Score) AS Average_Programming_Score
FROM Course_Enrollments
WHERE Category = 'Programming';