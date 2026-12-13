SELECT name, rating, visit_date FROM pizzeria 
LEFT JOIN person_visits on pizzeria.id = person_visits.pizzeria_id
WHERE visit_date is NULL