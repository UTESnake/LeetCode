# Write your MySQL query statement below
Select p.firstname, p.lastname, a.city, a.state
From Person p left join Address a on p.personId = a.personId