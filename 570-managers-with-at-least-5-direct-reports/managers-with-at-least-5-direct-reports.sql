# Write your MySQL query statement below
-- SELECT M.name 
-- FROM Employee AS M 
-- JOIN Employee AS E
-- ON M.id = E.managerId
-- GROUP BY M.id,M.name
-- HAVING COUNT(*) >= 5
select m.name
from Employee as e
join Employee as m
on m.id = e.managerId
group by m.id, m.name
having count(*) >= 5