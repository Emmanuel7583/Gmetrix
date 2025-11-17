CREATE VIEW Sales.SaleView AS

SELECT SalesOrderID,
OrderDate,
ShipDate,
DueDate,
[Status],
CustomerID,
SalesPersonID,
Subtotal
FROM Sales.SalesOrderHeader
WHERE OrderDate between '2011-06-01' and '2011-06-30'

--SELECT * FROM Sales.SaleView

