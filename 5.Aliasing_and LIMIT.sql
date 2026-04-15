-- Limit and Alias
use parks_and_recreation;

SELECT *
FROM employee_demographics
ORDER By age DESC
LIMIT 2,1
;

-- Aliasing

SELECT gender, AVG(age) AS avg_age
FROM employee_demographics
GROUP BY gender
HAVING avg_age>40;