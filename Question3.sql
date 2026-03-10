--Number 1
SELECT * 
FROM students;

--Number 2
SELECT first_name, score 
FROM students;

--Number 3
SELECT * 
FROM students
WHERE age>22;

--Number 4
SELECT * 
FROM students
WHERE course = "Computer science";

--Number 5
SELECT *
FROM students
WHERE first_name 
LIKE "T%";

--Number 6
SELECT *
FROM students
WHERE email
LIKE "%gmail%"