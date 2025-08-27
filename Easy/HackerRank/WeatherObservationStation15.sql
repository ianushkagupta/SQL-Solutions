--https://www.hackerrank.com/challenges/weather-observation-station-15/problem?isFullScreen=true
select round(long_w ,4)
from
(select LONG_W ,lat_n
from station
where lat_n < 137.2345
order by lat_n desc
limit 1 ) as tbl