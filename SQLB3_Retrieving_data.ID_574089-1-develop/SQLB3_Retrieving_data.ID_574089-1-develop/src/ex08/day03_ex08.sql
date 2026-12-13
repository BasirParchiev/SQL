
SELECT person.name FROM person

JOIN person_order on person_order.person_id = person.id
JOIN menu on person_order.menu_id = menu.id

WHERE person.gender = 'male'
  AND person.address IN ('Moscow', 'Samara')
  AND menu.pizza_name IN ('pepperoni pizza', 'mushroom pizza')

order by person.name DESC
