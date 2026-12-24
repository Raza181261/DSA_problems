
# Write your MySQL query statement below
-- SELECT MAX(num) AS num
-- FROM(
--     SELECT num
--     FROM MyNumbers
--     GROUP BY num
--     HAVING COUNT(*) = 1
-- ) AS Singles;


select max(num) as num
from(
    select num
    from MyNumbers
    group by num
    having count(*) = 1
) as single