-- WHERE Clause

SELECT * 
FROM employee_salary
WHERE first_name = 'Leslie';

SELECT * 
FROM employee_salary
WHERE salary >= 50000;

SELECT * 
FROM employee_demographics
WHERE gender != 'Male'
;

SELECT * 
FROM employee_demographics
WHERE birth_date > '1979-09-25'
;

-- AND OR NOT -- LOGICAL OPERATORS
SELECT * 
FROM employee_demographics
WHERE birth_date > '1979-09-25'
AND gender ='Male'
;

SELECT * 
FROM employee_demographics
WHERE birth_date > '1979-09-25'
OR NOT gender ='Male'
;

SELECT *
FROM employee_demographics
WHERE (last_name = 'Wyatt' AND age = 38) OR age<30
;

-- LIKE Statement
-- % and __

SELECT *
FROM employee_demographics
WHERE first_name LIKE 'a___%'
;

SELECT *
FROM employee_demographics
WHERE birth_date LIKE '1994%'
;