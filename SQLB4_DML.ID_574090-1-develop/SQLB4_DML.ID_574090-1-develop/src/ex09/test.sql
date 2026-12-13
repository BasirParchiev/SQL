SELECT p.name, pz.name, pv.visit_date
FROM person_visits pv
JOIN person p ON p.id = pv.person_id
JOIN pizzeria pz ON pz.id = pv.pizzeria_id
WHERE pv.visit_date = '2022-02-24';
