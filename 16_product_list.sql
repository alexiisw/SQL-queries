--  Examine the Products table. How do you know what supplier supplies each product? Write a query to list all the items that "Tokyo Traders" supplies to Northwind 
Select *
From products
Join suppliers
ON products.supplierID = suppliers.SupplierID
Where CompanyName = 'Tokyo Traders';