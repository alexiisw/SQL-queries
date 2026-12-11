-- What are the products that we carry where we have at least 100 units on hand? Order them in descending order by price. 
Select *
from products
Where UnitsInStock >= 100
Order By UnitPrice DESC;