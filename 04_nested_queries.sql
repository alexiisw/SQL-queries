-- What is the name of the employee that sold order 10266? 
Select FirstName AS 'First Name', LastName AS 'Last Name'
From employees
Where EmployeeID = (Select employeeId from orders Where OrderID = 10266);