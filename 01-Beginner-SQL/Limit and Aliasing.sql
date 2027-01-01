
-- Limit vs Aliasing

select *
from parks_and_recreation.employee_demographics
order By age desc
limit 2, 1
;


-- Aliasing

select gender, avg(age) as avg_age
from parks_and_recreation.employee_demographics
group by gender
having avg_age > 40;