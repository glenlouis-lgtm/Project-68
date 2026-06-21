CREATE TABLE Students (
    StudentID INT,
    Name VARCHAR(30),
    Marks INT
);

INSERT INTO Students VALUES
(1, 'Alice', 85),
(2, 'Bob', 65),
(3, 'Charlie', 90);

SELECT * 
FROM Students
WHERE Marks > 80;