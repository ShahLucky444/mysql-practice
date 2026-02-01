-->>Create database
CREATE DATABASE luckydb;
USE luckydb;

	-->> Create table
	CREATE TABLE student (
	  rollno INT PRIMARY KEY,
	  name VARCHAR(50),
	  course VARCHAR(30),
	  marks INT
	);

-->> Insert data
INSERT INTO student VALUES
(1, 'Lucky', 'BCA', 85),
(2, 'Andra', 'BCA', 78);

	-->> Select queries
	SELECT * FROM student;
	SELECT * FROM student ORDER BY marks ASC;

-->> Update query
UPDATE student SET marks = 90 WHERE rollno = 1;

	-->> Delete query
	DELETE FROM student WHERE rollno = 2;