
SELECT COUNT(*) AS TotalEmployees
FROM employees;
DESCRIBE employees;
SELECT ATTRITION,
count(*) as EmployeeCount
FROM employees
group by Attrition
