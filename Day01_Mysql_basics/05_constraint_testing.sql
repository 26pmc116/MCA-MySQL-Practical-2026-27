/*
Purpose:
Tests the constraints applied to the Department,
Student and Course tables.
*/

USE college_db;
INSERT INTO department (department_name, building)
VALUES ('Computer Applications', 'Main Block');
INSERT INTO course (course_code, course_name, credits, department_id)
VALUES ('MCA101', 'Database Management Systems', 4, 1);
SELECT * FROM department;
SELECT * FROM course;
INSERT INTO student(student_id, student_name, email, age, admission_date, department_id)
VALUES(1, 'ID Test', 'id@test.example', 21, '2026-06-01', 1);
INSERT INTO student(student_name, email, age, admission_date, department_id)
VALUES(NULL, 'name@test.example', 21, '2026-06-01', 1);
INSERT INTO student(student_name, email, age, admission_date, department_id)
VALUES('Email Test', 'arun@gmail.com', 21, '2026-06-01', 1);
INSERT INTO student(student_name, email, age, admission_date, department_id)
VALUES('Age Test', 'age@test.example', 15, '2026-06-01', 1);
INSERT INTO student(student_name, email, age, admission_date, department_id)
VALUES('Department Test', 'dept@test.example', 21, '2026-06-01', 99);
INSERT INTO student(student_name, email, age, admission_date, department_id)
VALUES('Meera Joseph', 'meera@test.example', 20, '2026-06-01', 1);

SELECT student_name, status
FROM student
WHERE email = 'meera@test.example';