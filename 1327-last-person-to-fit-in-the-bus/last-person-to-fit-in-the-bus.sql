# Write your MySQL query statement below
SELECT person_name
FROM(
    SELECT
    person_name,
    turn,
    SUM(weight) OVER (ORDER BY turn) AS Total_Weight
    FROM Queue
) AS T
WHERE Total_Weight <= 1000
ORDER BY turn DESC
LIMIT 1

