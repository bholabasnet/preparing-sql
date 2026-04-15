-- Joins
USE parks_and_recreation;

SELECT *
FROM employee_demographics
;

SELECT *
FROM employee_salary
;

-- INNER-JOIN QUERY

SELECT *
FROM employee_demographics AS dem
INNER JOIN employee_salary AS sal
ON dem.employee_id = sal.employee_id
;

SELECT dem.employee_id, age,occupation
FROM employee_demographics AS dem
INNER JOIN employee_salary AS sal
ON dem.employee_id = sal.employee_id
;

-- OUTER-JOIN QUERY

SELECT *
 FROM employee_demographics AS dem
 LEFT JOIN employee_salary AS sal
 ON dem.employee_id = sal.employee_id
 ;
 
 SELECT *
 FROM employee_demographics AS dem
 RIGHT JOIN employee_salary AS sal
 ON dem.employee_id = sal.employee_id
 ;
 
--  Self-JOIN

SELECT *
FROM employee_salary sal1
JOIN employee_salary sal2
ON sal1.employee_id+1 = sal2.employee_id
;

-- Joining Multiple Tables
SELECT *
 FROM employee_demographics AS dem
 INNER JOIN employee_salary AS sal
 ON dem.employee_id = sal.employee_id
 INNER JOIN parks_departments AS pd
 ON sal.dept_id = pd.department_id
 ;