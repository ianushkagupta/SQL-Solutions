--https://www.hackerrank.com/challenges/the-blunder/problem?isFullScreen=true
select ceil(avg(salary) - avg(cast(replace(cast(salary as char),'0','') as decimal)))
from employees