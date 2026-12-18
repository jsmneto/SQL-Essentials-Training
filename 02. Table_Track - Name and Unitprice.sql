-- This query generates a report listing track names alongside their unit prices.

 SELECT
 t.Name AS "Track Name",
 t.UnitPrice AS Price

FROM
 Track AS t
 
ORDER BY
 t.Name ASC  
 
LIMIT 20