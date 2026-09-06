USE OnlineCourseDB;

SELECT MIN(Course_Fee) AS Minimum_Fee
FROM Course_Enrollments;

SELECT MIN(Score) AS Minimum_Score
FROM Course_Enrollments;

SELECT MIN(Age) AS Youngest_Age
FROM Course_Enrollments;