USE OnlineCourseDB;

UPDATE Course_Enrollments
SET Payment_Method = 'UPI'
WHERE Enrollment_ID = 118;

SELECT *
FROM Course_Enrollments
WHERE Enrollment_ID = 118;