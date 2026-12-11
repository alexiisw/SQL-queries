-- What is the name of the customer that bought order 10266? 
Select ContactName AS 'Contact Name'
From customers
Where CustomerID = (Select CustomerID from orders Where OrderID = 10266);

