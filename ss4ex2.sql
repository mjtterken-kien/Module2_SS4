UPDATE students
SET email = 'updated_email@gmail.com'
WHERE email IS NULL;
SELECT * FROM students;
SELECT student_id, full_name, email
FROM students
WHERE email = 'updated_email@gmail.com';