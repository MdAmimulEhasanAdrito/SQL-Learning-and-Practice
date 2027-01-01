SELECT * 
FROM parks_and_recreation.employee_demographics;



SELECT first_name, 
last_name, 
birth_date,
age,
(age + 10) * 10 +  10
FROM parks_and_recreation.employee_demographics;

# PEMDAS (stands for Parentheses, Exponents, Multiplication, Division, Addition, and Subtraction.)
# P – Parentheses (and grouping symbols like brackets/braces, innermost first) ; E – Exponents (powers and roots)
# M / D – Multiplication and Division (equal priority, left to right) ; A / S – Addition and Subtraction (equal priority, left to right)




SELECT distinct first_name, gender
FROM parks_and_recreation.employee_demographics;


