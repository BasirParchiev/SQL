SELECT person_order.order_date as action_date, person.name as person_name FROM person_order
JOIN person on person.id = person_order.person_id

INTERSECT

SELECT person_visits.visit_date as action_date, person.name as person_name FROM person_visits
JOIN person on person.id = person_visits.person_id

ORDER by action_date ASC, person_name DESC
