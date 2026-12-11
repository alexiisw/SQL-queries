-- List the order id, order date, ship name, ship address of all orders that ordered "Sasquatch Ale
Select orders.OrderId, orders.OrderDate, orders.shipName, orders.shipAddress
From orders
Join `order details` 
On orders.OrderId = `order details`.orderID 
Join products
On `order details`.ProductID = products.ProductID
Where products.productID = (select ProductId from products Where ProductName = 'Sasquatch Ale');


