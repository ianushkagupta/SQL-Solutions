--https://www.hackerrank.com/challenges/asian-population/problem?isFullScreen=true
select sum(city.population)
from city
join country on city.countrycode = country.code
where continent = 'Asia'