CREATE MATERIALIZED VIEW DepartmentSalarySummary

BUILD IMMEDIATE

REFRESH COMPLETE ON DEMAND

AS

SELECT

department_id,

AVG(salary) avg_salary,

COUNT(*) employee_count

FROM Employee

GROUP BY department_id;