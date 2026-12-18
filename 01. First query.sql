/*
Created by: Jorge Neto
Creat date: 18.12.2026
Description: This query displays all customers first, last names and email adress
*/

SELECT
 FirstName AS[Customer FirstName],
 LastName AS 'Cutomer Last Name',
 Email 
 
FROM
 Customer
 
ORDER BY
 FirstName
 
LIMIT 10