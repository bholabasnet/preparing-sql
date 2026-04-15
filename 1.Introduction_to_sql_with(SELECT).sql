SELECT * 
FROM parks_and_recreation.employee_demographics;

SELECT distinct gender, first_name
FROM parks_and_recreation.employee_demographics;


SELECT first_name, 
last_name,
age,
(age + 5) 
FROM parks_and_recreation.employee_demographics;

# PEMDAS