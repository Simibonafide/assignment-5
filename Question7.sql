--Number 1
SELECT COUNT(*) 
AS total_students 
FROM students
GROUP BY course;

--Number 2
SELECT AVG(score)
FROM students
GROUP BY course;

--Number 3
SELECT course, MAX(score) 
AS highest_average_score
FROM students
GROUP BY course;