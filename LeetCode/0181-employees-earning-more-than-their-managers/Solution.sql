# Write your MySQL query statement below
Select e.name as Employee 
From Employee e
Where e.salary > (Select m.salary From Employee m Where e.managerId = m.id)