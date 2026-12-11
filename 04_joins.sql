/* What is the product name(s) and categories of the most expensive products? 
HINT: Find the max price in a subquery and then use that in your more complex query that joins products with categories. */
Select products.ProductName, categories.CategoryName
From products
Join categories
On products.CategoryId = categories.CategoryID
Where UnitPrice = (Select Max(UnitPrice) from products);