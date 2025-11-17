SELECT FirstName,
LastName,
AddressLine1,
AddressLine2,
City,
StateProvinceID,
PostalCode,
per.ModifiedDate
FROM Person.Person as per
JOIN Person.BusinessEntityAddress as bea on per.BusinessEntityID = bea.BusinessEntityID
JOIN Person.Address as adr on bea.AddressID = adr.AddressID
WHERE City = 'Los Angeles'

