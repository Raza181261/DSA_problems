# Write your MySQL query statement below
-- SELECT p.project_id, ROUND(AVG(e.experience_years) , 2) AS average_years
-- FROM Project AS p
-- JOIN Employee AS e
-- ON p.employee_id = e.employee_id
-- GROUP BY p.project_id





















select p.project_id, round(avg(e.experience_years), 2) as average_years
from Project as p
join Employee as e
on p.employee_id = e.employee_id
group by p.project_id