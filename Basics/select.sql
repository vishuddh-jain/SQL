/*
Select Statements
*, Top, Distinct, Count, As, Max, Min, Avg
*/
USE [SQL Tutorial]

--SELECT * FROM EmployeeDemographics
--SELECT TOP 5 * FROM EmployeeDemographics
--select distinct(gender) from EmployeeDemographics
--select count(FirstName) from EmployeeDemographics
--select count(lastname) as lastnameCount from EmployeeDemographics
--select max(salary) from EmployeeSalary
--select min(age) from EmployeeDemographics
select avg(age) as avgAge from EmployeeDemographics