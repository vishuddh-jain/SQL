-- Group By is basically creating a segment or grouping something together

-- Order By is used for arranging the data in required order.

-- Having is basically applying filter to the segment that we have grouped, 
-- it is always used after group by clause

use [SQL Tutorial]

--select * from EmployeeDemographics

/*
select age, gender, count(gender) as countGender 
from EmployeeDemographics
where age > 28
group by age, gender
*/

select age, gender, count(gender) as countGender 
from EmployeeDemographics
where age > 28
group by age, gender


-- ORDER BY
select age, gender, count(gender) as countGender 
from EmployeeDemographics
where gender = 'female'
group by age, gender
order by age desc

select * 
from EmployeeDemographics
order by 4 desc, 5 desc