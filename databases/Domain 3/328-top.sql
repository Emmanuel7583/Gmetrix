SELECT FirstName,
LastName,
AddressLine1,
AddressLine2,
City,
StateProvinceID,
PostalCode
FROM Person.Person as per
JOIN Person.BusinessEntityAddress as bea on per.BusinessEntityID 
= bea.BusinessEntityID
JOIN Person.Address as adr on bea.AddressID = adr.AddressID
