-- What are the products that we carry where we have at least 100 units on hand? Order them in descending order by price. If two or more have the same price, list those in ascending order by product name. 
Select *
from products
Where UnitsInStock >= 100
Order By UnitPrice DESC, ProductName;