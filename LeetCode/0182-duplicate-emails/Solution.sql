# Write your MySQL query statement below
Select email as Email
From Person 
Group by email
Having count(*) > 1
