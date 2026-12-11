-- List the product id, product name, unit price and category name of all products.  Order by category name and within that, by product name. 
select products.ProductId, products.ProductName, products.UnitPrice, categories.CategoryName
from products
Join categories
on products.CategoryId = categories.categoryID
Order By categories.CategoryID ASC, products.ProductName ASC;