--  For suppliers that provide at least 5 items to Northwind, what is the supplier ID of each supplier and the number of items they supply? You can answer this query by only looking at the Products table. 
Select SupplierID, Sum(ProductID) AS '# of items supplied'
From products
Where productId >= 5
group by SupplierID;