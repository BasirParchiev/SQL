SELECT
  pizza_name,
  price,
  pizzeria.name as pizzeria_name,
  person_visits.visit_date
FROM menu
JOIN pizzeria ON pizzeria.id = menu.pizzeria_id
JOIN person_visits ON person_visits.pizzeria_id = menu.pizzeria_id
JOIN person ON person_visits.person_id = person.id
WHERE (price BETWEEN 800 AND 1000)
AND (person.name = 'Kate')
ORDER by
  pizza_name,
  price,
  pizzeria_name ASC
