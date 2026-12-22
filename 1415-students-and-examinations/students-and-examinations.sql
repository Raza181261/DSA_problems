# Write your MySQL query statement below
-- SELECT
-- s.student_id,
-- s.student_name,
-- sub.subject_name,
-- COUNT(e.subject_name) AS attended_exams
-- FROM Students AS s
-- CROSS JOIN Subjects AS sub
-- LEFT JOIN Examinations AS e
-- ON s.student_id = e.student_id AND sub.subject_name = e.subject_name
-- GROUP BY s.student_id,s.student_name,sub.subject_name
-- ORDER BY s.student_id,sub.subject_name




















select s.student_id, s.student_name, sub.subject_name, 
count(e.student_id) as attended_exams
from Students as s
cross join Subjects as sub
left join Examinations as e
on s.student_id = e.student_id and sub.subject_name = e.subject_name
group by s.student_id, s.student_name, sub.subject_name
order by s.student_id, sub.subject_name