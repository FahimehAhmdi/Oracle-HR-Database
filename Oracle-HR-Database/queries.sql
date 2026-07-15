SELECT *
FROM Employee;


SELECT *
FROM Employee
WHERE salary>15000000;


SELECT *
FROM Employee
ORDER BY salary DESC;


SELECT
department_id,
AVG(salary)
FROM Employee
GROUP BY department_id;

SELECT
*
FROM Employee
WHERE salary >
(
SELECT AVG(salary)
FROM Employee
);

SELECT
first_name,
salary
FROM Employee
ORDER BY salary DESC;