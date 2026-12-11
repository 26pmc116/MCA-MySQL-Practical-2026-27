CREATE TABLE temp_test (
    id INT PRIMARY KEY,
    note VARCHAR(50)
);
INSERT INTO temp_test VALUES (1, 'Testing DROP TABLE');
DROP TABLE temp_test;
SHOW TABLES;