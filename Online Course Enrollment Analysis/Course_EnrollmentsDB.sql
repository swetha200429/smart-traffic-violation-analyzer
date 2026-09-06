USE OnlineCourseDB;

CREATE TABLE Course_Enrollments
(
    Enrollment_ID INT,
    Student_Name VARCHAR(50),
    Course VARCHAR(50),
    Category VARCHAR(30),
    Age INT,
    City VARCHAR(30),
    Payment_Method VARCHAR(30),
    Course_Fee DECIMAL(10,2),
    Score INT,
    Instructor VARCHAR(50),
    Enrollment_Date DATE
);