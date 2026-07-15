CREATE VIEW EmployeeDetails AS

SELECT

e.employee_id,

e.first_name,

e.last_name,

d.department_name,

j.job_title,

e.salary

FROM Employee e

JOIN Department d

ON e.department_id=d.department_id

JOIN Job j

ON e.job_id=j.job_id;