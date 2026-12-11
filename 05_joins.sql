-- List the order id, ship name, ship address, and shipping company name of every order that shipped to Germany. 
Select orders.OrderID, orders.ShipName, orders.ShipAddress, suppliers.CompanyName
From orders
Join suppliers
On orders.shipVia = suppliers.SupplierID
Where shipCountry = 'Germany';





