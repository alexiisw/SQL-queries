-- What is the product name(s) of the most expensive products? HINT: Find the max price in a subquery and then use that value to find products whose price equals that value.  
Select ProductName
From products
Where Unitprice = (Select Max(Unitprice) From products)
Order By UnitPrice DESC;


