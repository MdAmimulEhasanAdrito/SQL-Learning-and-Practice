
-- Group By

SELECT * 
FROM parks_and_recreation.employee_demographics;


SELECT gender, avg(age) , max(age), min(age), count(age)
FROM parks_and_recreation.employee_demographics
group by gender
;



SELECT  occupation, salary
FROM parks_and_recreation.employee_salary 
group by occupation, salary
;



-- Order By

SELECT * 
FROM parks_and_recreation.employee_demographics
order by gender, age
;


