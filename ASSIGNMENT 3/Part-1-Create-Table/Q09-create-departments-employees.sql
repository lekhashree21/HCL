-- Q9: Department and Employee Management
CREATE TABLE departments (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100) NOT NULL UNIQUE,
    location VARCHAR(100)
);

CREATE TABLE employees (
    employee_id INT PRIMARY KEY,
    employee_name VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL UNIQUE,
    department_id INT,
    salary DECIMAL(12,2),
    employment_status VARCHAR(20) DEFAULT 'Active',
    CONSTRAINT chk_employee_salary CHECK (salary >= 0),
    CONSTRAINT fk_employees_departments
        FOREIGN KEY (department_id) REFERENCES departments(department_id)
);
