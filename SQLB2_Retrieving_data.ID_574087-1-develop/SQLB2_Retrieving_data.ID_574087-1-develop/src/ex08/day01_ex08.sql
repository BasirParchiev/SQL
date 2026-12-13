SELECT person_order.order_date, 
CONCAT(person.name, ' (age:', age, ')') as person_information 
FROM person_order

NATURAL JOIN (SELECT id AS person_id, name, age, gender, address FROM person) AS person

ORDER BY person_order.order_date aSC, person_information aSC
