-- Creating database
CREATE DATABASE studentDB;
USE studentDB;

-- Creating table
CREATE TABLE students (
    id INT PRIMARY KEY,
    name VARCHAR(50),
    department VARCHAR(50),
    marks INT
);

-- Inserting records
INSERT INTO students VALUES
(1, 'Ravi', 'CSE', 85),
(2, 'Kiran', 'ECE', 78),
(3, 'Sai', 'EEE', 91),
(4, 'Rohit', 'MECH', 66);

-- Fetching all student records
SELECT * FROM students;

-- Fetching highest marks student
SELECT name, marks FROM students ORDER BY marks DESC LIMIT 1;

-- Searching student by department
SELECT * FROM students WHERE department = 'CSE';

-- Updating marks
UPDATE students SET marks = 95 WHERE id = 3;

-- Deleting a student
DELETE FROM students WHERE id = 4;
