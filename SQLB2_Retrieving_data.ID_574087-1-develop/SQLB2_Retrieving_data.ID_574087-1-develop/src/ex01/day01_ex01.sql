SELECT name AS object_name
FROM person

UNION all

SELECT pizza_name AS object_name
FROM menu ORDER by object_name ASC