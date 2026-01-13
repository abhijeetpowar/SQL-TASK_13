Q1
SELECT DISTINCT city
 FROM students;


Q2
SELECT DISTINCT age
 FROM students;


Q3
SELECT DISTINCT name
 FROM students;


Q4
SELECT DISTINCT city
 AND age
 FROM students;


Q5
INSERT INTO STUDENTS VALUES
(6,""KIRAN"",22,""Delhi"");


Q6
SELECT DISTINCT CITY
 FROM STUDENTS;


Q7
SELECT DISTINCT city 
FROM STUDENTS 
ORDER BY city ASC;


Q8
SELECT COUNT(DISTINCT city) 
FROM STUDENTS ;
SELECT DISTINCT city
FROM students
WHERE age > 18;

Q9
SELECT city
FROM students
GROUP BY city
HAVING COUNT(*) > 1;

Q10
SELECT city FROM students; 
SELECT DISTINCT city FROM students;
