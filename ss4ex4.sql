SELECT student_id, full_name, email
FROM students
WHERE email IS NULL;
SELECT student_id, full_name, email
FROM students
WHERE email IS NOT NULL;
SELECT student_id, full_name, birth_date
FROM students
WHERE full_name LIKE 'Ng%';
SELECT student_id, full_name, gender
FROM students
WHERE gender <> 'Nam';