/*
Practical No: 2
Title: Insert, Update and Delete

Problem Statement:
Perform insert, update and delete operations on Student table.
*/

-- Insert Data
INSERT INTO Student VALUES (1, 'Amit', 80, 'FY');
INSERT INTO Student VALUES (2, 'Sneha', 75, 'FY');

-- Update Data
UPDATE Student
SET marks = 85
WHERE rollno = 1;

-- Delete Data
DELETE FROM Student
WHERE rollno = 2;
