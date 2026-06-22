CREATE TABLE students (
    id SERIAL PRIMARY KEY,
    name VARCHAR(100),
    age INTEGER
);

INSERT INTO students(name, age)
VALUES
('Alice',20),
('Bob',21);

SELECT * FROM students;