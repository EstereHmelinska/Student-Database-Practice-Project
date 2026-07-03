PRAGMA foreign_keys = ON;

-- Delete students first because students depends on courses.
DELETE FROM students;
DELETE FROM courses;

INSERT INTO courses (course_id, course_name, credits)
VALUES
    (1, 'Programming Basics', 6),
    (2, 'Web Technologies', 5),
    (3, 'Networking Fundamentals', 4);

INSERT INTO students (id, name, email, age, course_id)
VALUES
    (1, 'Jana', 'jana@email.com', 20, 1),
    (2, 'Andy', 'andy@email.com', 22, 2),
    (3, 'Sam', 'sam@email.com', 19, 1),
    (4, 'Donovan', 'donovan@email.com', 24, 3),
    (5, 'Nyla', 'nyla@email.com', 21, 2);