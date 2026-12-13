SELECT person.name As person_name,
menu.pizza_name as pizza_name,
pizzeria.name as pizzeria_name
     
FROM person

JOIN person_order  ON person.id = person_order.person_id
JOIN menu on person_order.menu_id = menu.id
JOIN pizzeria oN menu.pizzeria_id = pizzeria.id

ORDER By person_name ASC, pizza_name ASC, pizzeria_name ASC