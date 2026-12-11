-- Write a query to list the product id, product name, and unit price of every product. Except this time, sort them in ascending order by price. 
Select ProductId, ProductName, UnitPrice
from products
order by UnitPrice;