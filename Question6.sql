--AND
SELECT * 
FROM students 
WHERE first_name ="Marc" 
AND course="Medicine"

--OR
SELECT *
FROM students
WHERE age= 19
OR course= "Computer science";

--BETWEEN
SELECT *
FROM students
WHERE age 
BETWEEN 20 AND 25;

--IN
SELECT *
FROM students
WHERE course IN("Mathematics", "Biology", "Music")

--NOT IN
SELECT *
FROM students
WHERE score NOT IN (70, 75)

--LIKE
SELECT *
FROM students
WHERE last_name 
LIKE "%.com";

--IS NULL
SELECT *
FROM students
WHERE created_at IS NULL