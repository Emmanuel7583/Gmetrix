SELECT Sales.Customer.CustomerID,
Sales.Customer.AccountNumber,
OrderDate,
Status
FROM Sales.Customer, Sales.SalesOrderHeader