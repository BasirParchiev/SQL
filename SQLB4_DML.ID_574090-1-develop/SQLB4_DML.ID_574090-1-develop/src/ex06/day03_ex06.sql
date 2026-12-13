SELECT piz1.pizza_name AS pizza_name,
    pizzeria1.name AS pizzeria_name_1,
    pizzeria2.name AS pizzeria_name_2,
    piz1.price
FROM menu piz1
JOIN menu piz2 ON piz1.pizza_name = piz2.pizza_name AND piz1.price = piz2.price AND piz1.pizzeria_id > piz2.pizzeria_id
JOIN pizzeria pizzeria1 ON piz1.pizzeria_id = pizzeria1.id
JOIN pizzeria pizzeria2 ON piz2.pizzeria_id = pizzeria2.id AND pizzeria1.name != pizzeria2.name
ORDER BY pizza_name


