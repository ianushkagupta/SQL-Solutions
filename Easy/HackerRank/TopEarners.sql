--https://www.hackerrank.com/challenges/earnings-of-employees/problem?isFullScreen=true
select earnings,count(*)
from
(select *,salary * months as earnings 
from Employee ) as tbl
group by earnings
order by earnings desc
limit 1