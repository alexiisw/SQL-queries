-- Examine the Products table. How does it identify the type (category) of each item sold? Write a query to list all of the seafood items we carry. 
Select *
From products
Where CategoryID = 8; -- without joining; categoryId was grabbed from last query