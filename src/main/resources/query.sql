PRAGMA foreign_keys = ON;

-- Select all courses
SELECT * FROM courses;

-- Select all students
SELECT * FROM students;

-- Students older than 20
SELECT * FROM students
WHERE age > 20;

-- Students with their course names
SELECT
    students.name,
    students.age,
    courses.course_name
FROM students
         JOIN courses
              ON students.course_id = courses.course_id;

-- Count students in each course
SELECT
    courses.course_name,
    COUNT(students.id) AS student_count
FROM courses
         LEFT JOIN students
                   ON courses.course_id = students.course_id
GROUP BY courses.course_name;

-- Update one student's age
UPDATE students
SET age = 25
WHERE id = 1;

-- Update one student's course
UPDATE students
SET course_id = 3
WHERE id = 2;

-- Delete one student
DELETE FROM students
WHERE id = 5;

-- Final result
SELECT * FROM students;