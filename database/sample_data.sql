USE student_management_db;

INSERT INTO departments (department_name)
VALUES
('Computer Science and Information Technology'),
('Computer Science and Engineering'),
('Electrical Engineering'),
('Mechanical Engineering');

INSERT INTO students
(roll_number, full_name, email, phone, semester, department_id)

VALUES
('CSIT001', 'Rahul Kumar', 'rahul001@example.test', NULL, 3, 1),
('CSIT002', 'Aman Sharma', 'aman002@example.test', NULL, 3, 1),
('CSE001', 'Priya Das', 'priya001@example.test', NULL, 2, 2);