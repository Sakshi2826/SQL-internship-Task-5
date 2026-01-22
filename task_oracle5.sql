-- SQL Developer Internship Task 5
-- Aggregate Functions & GROUP BY
-- Database: Oracle 11g

SELECT COUNT(*) AS total_students
FROM students;

SELECT AVG(marks) AS average_marks
FROM students;

SELECT MAX(marks) AS highest_marks,
       MIN(marks) AS lowest_marks
FROM students;

SELECT SUM(marks) AS total_marks
FROM students;

SELECT age, COUNT(*) AS student_count
FROM students
GROUP BY age;

SELECT age, AVG(marks) AS avg_marks
FROM students
GROUP BY age;

SELECT age, COUNT(*) AS student_count
FROM students
GROUP BY age
HAVING COUNT(*) > 1;

SELECT age, AVG(marks) AS avg_marks
FROM students
GROUP BY age
HAVING AVG(marks) > 70;

SELECT age, AVG(marks)
FROM students
WHERE marks IS NOT NULL
GROUP BY age;

SELECT age, AVG(marks)
FROM students
GROUP BY age
HAVING AVG(marks) > 60;

SELECT COUNT(marks) AS marks_count
FROM students;

SELECT COUNT(*) AS total_rows
FROM students;
