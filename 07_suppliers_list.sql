--  What is the category ID of each category and the average price of each item in the category? You can answer this query by only looking at the Products table. 
Select CategoryID, avg(UnitPrice) AS 'Average Price'
From products
group by CategoryID;