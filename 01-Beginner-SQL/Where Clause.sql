-- Where Clause 


SELECT 
* FROM parks_and_recreation.employee_demographics
where (first_name = 'Leslie' and age = 44) or age > 55
;

# Logical operators ( AND, OR, and NOT )
# AND (&& / and / ∧): Returns true only if all operands are true.
# OR (|| / or / ∨): Returns true if at least one operand is true.
# NOT (! / not / ¬): Flips a single operand's value (true becomes false, and false becomes true).


-- Like Statement 
# % (Percent sign): Matches zero, one, or multiple characters of any kind. 
# _ (Underscore): Matches exactly one single character of any kind. 

SELECT 
* FROM parks_and_recreation.employee_demographics
where birth_date like '1989%'
;
