SELECT date_range as missing_date
FROM generate_series('2022-01-01'::date, '2022-01-10'::date, '1 day') AS date_range

LEFT JOIN person_visits on date_range = visit_date 
AND (person_visits.person_id = 1 OR person_visits.person_id = 2)
WHERE person_visits IS NULL

ORDER BY ASC
