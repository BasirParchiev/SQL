SELECT menu.pizza_name, pizzeria.name as pizzeria_name from person

join person_order on person.id = person_order.person_id
JOIN menu on person_order.menu_id = menu.id
JOIN pizzeria on menu.pizzeria_id = pizzeria.id

WHERE person.name = 'Anna' or person.name = 'Denis'

ORDER By pizza_name, pizzeria_name
