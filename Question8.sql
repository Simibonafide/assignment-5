--Number 1
SELECT * 
FROM students
ORDER BY score 
DESC
LIMIT 3;

--Number 2
SELECT * 
FROM students
ORDER BY score
ASC
LIMIT 1;

--Number 3
SELECT *
FROM students
ORDER BY course, score
DESC;

--Number 4
SELECT * 
FROM students
ORDER BY age 
DESC
LIMIT 5;
