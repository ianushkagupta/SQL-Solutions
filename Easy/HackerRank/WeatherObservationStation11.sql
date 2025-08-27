--https://www.hackerrank.com/challenges/weather-observation-station-11/problem?isFullScreen=true
SELECT DISTINCT city
FROM station
WHERE
    (city not LIKE 'a%' and city not LIKE 'e%' and city not LIKE 'i%' and city not LIKE 'o%' and city not LIKE 'u%')
    OR
    (city not LIKE '%a' and city not LIKE '%e' and city not LIKE '%i' and city not LIKE '%o' and city not LIKE '%u');