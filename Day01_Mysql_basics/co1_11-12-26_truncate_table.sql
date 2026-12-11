CREATE TABLE department_copy AS
SELECT * FROM department;
TRUNCATE TABLE department_copy;
SELECT COUNT(*) FROM department_copy;