# Student Database Practice Project

This project is a simple Maven + SQLite project for practicing basic database functionality.

## Completed

### Part 1 – Database Creation
- Created the `courses` table.
- Created the `students` table.
- Added primary keys to both tables.
- Added a foreign key from `students.course_id` to `courses.course_id`.
- Applied database constraints:
  - `NOT NULL`
  - `UNIQUE`
  - `CHECK`
  - Foreign key relationship

### Part 2 – Data Insertion
- Inserted 3 courses.
- Inserted 5 students.
- Ensured:
  - all students are at least 18 years old,
  - all email addresses are unique,
  - all students reference a valid course.

### Part 3 – SQL Queries
Implemented and tested the following SQL operations:
- Select all courses.
- Select all students.
- Select students older than 20.
- Display students with their course names using `JOIN`.
- Count students in each course.
- Update a student's age.
- Update a student's course.
- Delete a student.
- Display the final table contents after the updates.

### Result
The project runs successfully without SQL errors and all required database operations execute as expected.
