SELECT SalesPersonID,
LastName,
FirstName,
SUM(Subtotal) as 'Total Sales'
FROM Sales.SalesOrderHeader soh
JOIN Sales.SalesPerson sp on soh.SalesPersonID = sp.businessentityid
JOIN Person.Person p on sp.BusinessEntityID = p.businessentityid
GROUP BY SalesPersonID, LastName, FirstName