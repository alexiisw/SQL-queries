-- List the product id, product name, unit price and supplier name of all products that cost more than $75.  Order by product name. 
select products.productId, products.ProductName, products.UnitPrice, suppliers.CompanyName
from products
Join suppliers
On products.supplierId = suppliers.supplierId
Where UnitPrice > 75
Order By products.productName;
