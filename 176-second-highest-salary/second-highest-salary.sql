# Write your MySQL query statement below
SELECT MAX(Salary) AS Secondhighestsalary
FROM Employee
WHERE salary < (SELECT MAX(Salary)
FROM Employee);