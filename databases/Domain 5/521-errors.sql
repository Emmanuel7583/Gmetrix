SELECT Sales.Customer.CustomerID,
Sales.Customer.AccountNumber,
OrderDate,
Status,
FROM Sales.Customer
JOIN Sales.SalesOrderHeader on Sales.Customer.CustomerID 
= Sales.SalesOrderHeader.CustomerID