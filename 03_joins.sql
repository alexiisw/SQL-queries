-- List the product id, product name, unit price, category name, and supplier name of every product.  Order by product name. 
Select products.ProductID, products.ProductName, products.UnitPrice, categories.CategoryName, suppliers.CompanyName
from products
Join categories
On products.CategoryID = categories.categoryId
Join suppliers
On products.SupplierID = suppliers.SupplierID
Order By products.ProductName;


