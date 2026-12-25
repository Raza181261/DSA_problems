# Write your MySQL query statement below
-- SELECT person_name
-- FROM(
--     SELECT
--     person_name,
--     turn,
--     SUM(weight) OVER (ORDER BY turn) AS Total_Weight
--     FROM Queue
-- ) AS T
-- WHERE Total_Weight <= 1000
-- ORDER BY turn DESC
-- LIMIT 1


select person_name
from (
    select person_name,
    turn,
    sum(weight) over (order by turn) as total_weight
    from Queue
) as t
where total_weight <= 1000
order by turn desc
limit 1


