-- Group By is basically creating a segment or grouping something together

-- Order By is used for arranging the data in required order.

-- Having is basically applying filter to the segment that we have grouped, 
-- it is always used after group by clause

use [SQL Tutorial]

select * from EmployeeDemographics

select distinct(gender)  -- this shows just the two different gender
from EmployeeDemographics -- whereas below query shows the no. of males and femles

select gender, count(gender) -- count(gender) is a derived field, so no need to be in group by
from EmployeeDemographics
group by gender

select age, gender, count(gender) as countGender 
from EmployeeDemographics
where age > 28
group by age, gender

-- ORDER BY
select FirstName, gender, count(gender) as countGender 
from EmployeeDemographics
where age > 28
group by FirstName, gender
order by gender desc


select age, gender, count(gender) as countGender 
from EmployeeDemographics
where gender = 'female'
group by age, gender
order by age desc

select * 
from EmployeeDemographics
order by 4 desc, 5 desc -- this 4 and 5 represents columns, no need to write name