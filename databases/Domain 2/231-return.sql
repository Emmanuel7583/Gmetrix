CREATE PROCEDURE GetDepartmentIDTest
  @EmployeeID int
  
  as
  
  SELECT DepartmentID
  FROM HumanResources.EmployeeDepartmentHistory
  WHERE BusinessEntityID = @EmployeeID
  RETURN

  --EXEC GetDepartmentIDTest 16