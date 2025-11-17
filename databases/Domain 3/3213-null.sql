SELECT soh.SalesOrderID,
OrderDate,
OrderQty,
UnitPrice,
SalesPersonID,
LineTotal
FROM Sales.SalesOrderHeader soh
JOIN Sales.SalesOrderDetail sod on soh.SalesOrderID= sod.SalesOrderID