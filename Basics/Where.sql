-- WHERE clause help us limit the amount of data and 
-- specify what you want in return
/*
Where statements:
=, <> : does not equal to, <, >, And, or, like, null, not null, in
*/
use [SQL Tutorial]
--select * from EmployeeDemographics where FirstName = 'john'

--select * from EmployeeDemographics where age <> 28

--select employeeID from EmployeeDemographics where age > 29

--select top 9(salary) from EmployeeSalary where EmployeeID < 1008 

--select * from EmployeeDemographics where age > 31 and gender = 'male'

--select * from EmployeeSalary where salary >= 45000 and EmployeeID > 1006

--select * from EmployeeSalary where salary >= 80000 or EmployeeID > 1006 

--select * from EmployeeDemographics where lastName like 'm%'

--select * from EmployeeDemographics where lastName like '%m%'

--select * from EmployeeDemographics where lastName like 'm%t%'

--select * from EmployeeDemographics where FirstName is null

--select * from EmployeeDemographics where FirstName is not null

select * from EmployeeDemographics where firstname in ('john', 'emily', 'sarah')