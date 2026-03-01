SELECT student_id, full_name, birth_date
FROM students
WHERE YEAR(birth_date) BETWEEN 2003 AND 2005;
SELECT student_id, full_name, birth_date
FROM students
WHERE gender IN ('Nam', 'Nữ');
SELECT student_id, full_name, birth_date
FROM students
WHERE student_id IN ('SV001', 'SV004', 'SV005');