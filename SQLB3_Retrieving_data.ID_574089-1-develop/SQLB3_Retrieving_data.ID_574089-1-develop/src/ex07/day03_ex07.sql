SELECT pizzeria.name as pizzeria_name from person
JOIN person_visits On person_visits.person_id = person.id
Join pizzeria on person_visits.pizzeria_id = pizzeria.id
JOIN menu on menu.pizzeria_id = pizzeria.id

Where person.name = 'Dmitriy'
	And person_visits.visit_date = '2022-01-08'
	And menu.price < 800
