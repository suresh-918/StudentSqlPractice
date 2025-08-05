create database Information;
use Information;

CREATE TABLE students (
    id INT PRIMARY KEY AUTO_INCREMENT,
    name VARCHAR(100),
    age INT,
    email VARCHAR(100),
    grade VARCHAR(10) DEFAULT 'NA'
);


INSERT INTO students (name, age, email, grade)
VALUES ('Alice', 20, 'alice@example.com', 'A');

SELECT * FROM students;


INSERT INTO students (name, age, email)
VALUES ('Bob', 22, NULL);

SELECT * FROM students;


SET SQL_SAFE_UPDATES = 0;


UPDATE students
SET grade = 'B'
WHERE name = 'Bob';

SELECT * FROM students;


DELETE FROM students
WHERE age < 18;

SELECT * FROM students;







