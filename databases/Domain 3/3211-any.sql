SELECT ProductID,
Name
FROM Production.Product
WHERE ProductID = ANY
(SELECT ProductID from Sales.SalesOrderDetail where OrderQty >= 10)