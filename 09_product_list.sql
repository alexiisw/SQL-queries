-- Write a query that lists all of the columns and all the rows of the categories table. What is the category id of seafood? 
Select *
From categories
Where categoryName Like 'sea%';