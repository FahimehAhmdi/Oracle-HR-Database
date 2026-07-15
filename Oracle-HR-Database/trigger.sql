CREATE OR REPLACE TRIGGER trg_default_salary

BEFORE INSERT

ON Employee

FOR EACH ROW

BEGIN

IF :NEW.salary IS NULL THEN

:NEW.salary:=10000000;

END IF;

END;
/
