CREATE OR REPLACE FUNCTION AnnualSalary(

p_employee_id NUMBER

)

RETURN NUMBER

AS

v_salary NUMBER;

BEGIN

SELECT salary

INTO v_salary

FROM Employee

WHERE employee_id=p_employee_id;

RETURN v_salary*12;

END;
/
