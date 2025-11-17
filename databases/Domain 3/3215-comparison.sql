SELECT SalesOrderID,
OrderDate,
CustomerID,
SalespersonID,
SubTotal
FROM Sales.SalesOrderHeader
WHERE OrderDate BETWEEN '06/01/2014' and '06/30/2014 11:59:00 PM'

