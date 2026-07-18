CREATE TABLE Job (
    job_id NUMBER PRIMARY KEY,
    job_title VARCHAR2(50),
    min_salary NUMBER,
    max_salary NUMBER
);

CREATE TABLE Department (
    department_id NUMBER PRIMARY KEY,
    department_name VARCHAR2(50) NOT NULL,
    city VARCHAR2(50)
);

CREATE TABLE Employee (
    employee_id NUMBER PRIMARY KEY,
    first_name VARCHAR2(30),
    last_name VARCHAR2(30),
    email VARCHAR2(100) UNIQUE,
    salary NUMBER(10,2),
    hire_date DATE,
    department_id NUMBER,
    job_id NUMBER,

    CONSTRAINT fk_department
        FOREIGN KEY (department_id)
        REFERENCES Department(department_id),

    CONSTRAINT fk_job
        FOREIGN KEY (job_id)
        REFERENCES Job(job_id)
);
