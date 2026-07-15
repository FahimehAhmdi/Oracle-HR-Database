CREATE OR REPLACE PROCEDURE IncreaseSalary(

p_employee_id NUMBER,

p_percent NUMBER

)

AS

BEGIN

UPDATE Employee

SET salary = salary + (salary * p_percent /100)

WHERE employee_id=p_employee_id;

COMMIT;

END;
/