SELECT * FROM Employees

select e.employeeid, 
e.lastname as 'Employee',
m.lastname as 'Manager'
from dbo.employees as e
join dbo.employees as m on e.managerid = m.employeeid