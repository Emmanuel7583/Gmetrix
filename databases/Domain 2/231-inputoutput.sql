CREATE PROCEDURE GetDepartment
  @EmployeeID int,
  @DepartmentID int output
  as
  BEGIN
  SELECT @DepartmentID = DepartmentID
  FROM HumanResources.EmployeeDepartmentHistory
  WHERE BusinessEntityID = @EmployeeID
  END

  --EXEC GetDepartment 16, 1