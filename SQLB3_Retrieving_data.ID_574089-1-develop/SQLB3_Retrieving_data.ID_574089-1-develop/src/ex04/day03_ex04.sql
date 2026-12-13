SELECT pizza_name, pizzeria.name as pizzeria_name, price FROM pizzeria
join menu on pizzeria.id = menu.pizzeria_id
WHERE menu.pizza_name = 'mushroom pizza' OR menu.pizza_name = 'pepperoni pizza'
ORDER by menu.pizza_name, pizzeria.name
