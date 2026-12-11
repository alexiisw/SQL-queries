--  What is the supplier ID of each supplier and the number of items they supply? You can answer this query by only looking at the Products table. 
Select SupplierId, Count(productID) AS '# of items supplied'
From products
Group by SupplierID;