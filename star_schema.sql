USE student;

DROP TABLE IF EXISTS fact;
DROP TABLE IF EXISTS student;
DROP TABLE IF EXISTS course;
DROP TABLE IF EXISTS department;

CREATE TABLE student (
  "Student ID" INT PRIMARY KEY,
);

CREATE Table course (
  "Course ID" NVARCHAR(50) PRIMARY KEY,
  name NVARCHAR(300),
  CREDIT INT,
  "Course Department" NVARCHAR(300),
  "Course College" NVARCHAR(300),
);

CREATE Table department (
  "DEPARTMENT Code" NVARCHAR(50) PRIMARY KEY,
  DEPARTMENT NVARCHAR(300),
);

-- CREATE TABLE fact (
--   ID INT IDENTITY(1,1) PRIMARY KEY,
--   "Student ID" INT FOREIGN KEY REFERENCES student("Student ID"),
--   "FINAL GRADE" NVARCHAR(10),
--   "Course ID" NVARCHAR(50) FOREIGN KEY REFERENCES course("Course ID"),
--   "ACADEMIC TERM" NVARCHAR(10) CHECK ("ACADEMIC TERM" IN ('FALL', 'SPRG')),
--   "ACADEMIC YEAR" INT,
--   "DEPARTMENT Code" NVARCHAR(50) FOREIGN KEY REFERENCES department("DEPARTMENT Code"),
--   SECTION NVARCHAR(50)
-- );

-- SELECT count(*) FROM fact;
SELECT count(*) FROM student;
SELECT count(*) FROM department;
SELECT count(*) FROM course;