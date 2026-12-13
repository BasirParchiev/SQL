SELECT id, name, 
	CASE 
    	WHEn age BETWEEN 10 and 20 Then 'interval #1'
		WHEn age BETWEEN 20 and 24 Then 'interval #2'
        ELSE 'interval #3'
    END as interval_info FROM person ORDER By interval_info ASC 
