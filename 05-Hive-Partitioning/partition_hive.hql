CREATE DATABASE IF NOT EXISTS partition_db;
USE partition_db;

DROP TABLE IF EXISTS emp;

CREATE TABLE emp (
    emp_id INT,
    name STRING,
    salary FLOAT
)
PARTITIONED BY (country STRING)
ROW FORMAT DELIMITED
FIELDS TERMINATED BY ',';

INSERT INTO TABLE emp
PARTITION (country='AUS')
VALUES
(1, 'Rahul', 50000.0),
(2, 'Amit', 35000.0),
(3, 'Priya', 45000.0);

SELECT * FROM emp
WHERE country = 'AUS';

SHOW PARTITIONS emp;
