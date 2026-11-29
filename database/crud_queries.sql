USE student_management_db;

-- 1. Display all students
SELECT * FROM students;

-- 2. Search for a student
SELECT * FROM students
WHERE full_name = 'Rahul Kumar';

-- 3. Display students in ascending order
SELECT * FROM students
ORDER BY full_name ASC;

-- 4. Display students with department names
SELECT
    students.student_id,
    students.roll_number,
    students.full_name,
    departments.department_name
FROM students
INNER JOIN departments
ON students.department_id = departments.department_id;

-- 5. Update student semester
UPDATE students
SET semester = 4
WHERE roll_number = 'CSIT001';

-- 6. Delete a student
DELETE FROM students
WHERE roll_number = 'CSE001';