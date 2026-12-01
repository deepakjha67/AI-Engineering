-- WHERE Clause

SELECT *
FROM employee_salary
WHERE first_name = 'Leslie'
;



SELECT *
FROM employee_salary
WHERE salary >= 50000
;

SELECT *
FROM employee_demographics
WHERE gender != 'Female'
;

# AND Operator :
SELECT * 
FROM employee_demographics
WHERE birth_date > '1985-01-01'
AND gender = 'male'
;

# OR Operator :
SELECT * 
FROM employee_demographics
WHERE birth_date > '1985-01-01'
or gender = 'male'
;

# OR NOT Operator :
SELECT * 
FROM employee_demographics
WHERE birth_date > '1985-01-01'
OR NOT gender = 'male'
;

# Conditional Statement :
SELECT * 
FROM employee_demographics
WHERE (first_name = 'Leslie' AND age = 44) OR age > 55
;

-- LIKE Statement :


SELECT * 
FROM employee_demographics
WHERE first_name = 'jerry'
;

# % = Anything before or after that place
SELECT * 
FROM employee_demographics
WHERE first_name LIKE '%er%'
;

# _ = Any character on that place
SELECT * 
FROM employee_demographics
WHERE first_name LIKE 'a__'
OR first_name LIKE 'a___'
OR first_name LIKE 'a___%'
;

# % = Anything on that place
SELECT * 
FROM employee_demographics
WHERE birth_date LIKE '1989%'
;