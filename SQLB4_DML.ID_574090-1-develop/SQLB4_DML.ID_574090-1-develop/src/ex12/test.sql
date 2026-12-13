SELECT p.name, m.pizza_name, po.order_date
FROM person_order po
JOIN person p ON p.id = po.person_id
JOIN menu m ON m.id = po.menu_id
WHERE po.order_date = '2022-02-25'
ORDER BY p.name;
