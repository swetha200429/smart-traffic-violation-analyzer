USE OnlineCourseDB;

SELECT MAX(Course_Fee) AS Maximum_Fee
FROM Course_Enrollments;

SELECT MAX(Score) AS Highest_Score
FROM Course_Enrollments;

SELECT MAX(Age) AS Oldest_Age
FROM Course_Enrollments;