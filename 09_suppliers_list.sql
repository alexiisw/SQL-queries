--  List the product id, product name, and inventory value (unit price * units on hand). Sort the results in descending order by value. If two or more have the same value, order by product name. 
Select ProductId, ProductName, unitPrice * UnitsInStock  AS 'Inventory Value'
From products
Order By (unitPrice * UnitsInStock) DESC, ProductName ASC;
