-- To Create employee database
CREATE DATABASE EMPLOYEE_DB;
use employee_db;

INSERT INTO Departments (department_id, department_name)
VALUES
(1, 'HR'),
(2, 'Finance'),
(3, 'IT'),
(4, 'Purchase'),
(5, 'Sales');
CREATE TABLE Location (
    location_id INT PRIMARY KEY,
    location_name VARCHAR(100)
);
INSERT INTO Location (location_id, location_name)
VALUES
(1, 'Chennai'),
(2, 'Madurai'),
(3, 'Bangalore'),
(4, 'Coimbatore'),
(5, 'Hyderabad');
CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    Employee_name VARCHAR(100),
    Gender VARCHAR(10),
    Age INT,
    Hire_date DATE,
    Designation VARCHAR(100),
    Salary DECIMAL(10,2),
    department_id INT,
    location_id INT,

    FOREIGN KEY (department_id)
    REFERENCES Departments(department_id),

    FOREIGN KEY (location_id)
    REFERENCES Location(location_id)
);
ALTER TABLE Employees
ADD email VARCHAR(100);
ALTER TABLE Employees
MODIFY COLUMN Designation VARCHAR(255);
ALTER TABLE Employees
DROP COLUMN Age;
ALTER TABLE Employees
RENAME COLUMN Hire_date TO date_of_joining;
RENAME TABLE Departments
TO Departments_Info;
RENAME TABLE Location
TO Locations;
TRUNCATE TABLE Employees;
DROP TABLE Employees;
DROP DATABASE IF EXISTS employee_db;
CREATE DATABASE employee_db;

USE employee_db;
CREATE TABLE Departments_Info (
    department_id INT PRIMARY KEY,
    department_name VARCHAR(100)
);
CREATE TABLE Locations (
    location_id INT PRIMARY KEY,
    location_name VARCHAR(100)
);
CREATE TABLE Employees (
    employee_id INT PRIMARY KEY,
    Employee_name VARCHAR(100),
    Gender VARCHAR(10),
    date_of_joining DATE,
    Designation VARCHAR(255),
    Salary DECIMAL(10,2),
    department_id INT,
    location_id INT,
    email VARCHAR(100),

    FOREIGN KEY (department_id)
        REFERENCES Departments_Info(department_id),

    FOREIGN KEY (location_id)
        REFERENCES Locations(location_id)
);
ALTER TABLE Employees
ADD CONSTRAINT fk_employee_department
FOREIGN KEY (department_id)
REFERENCES Departments_Info(department_id);

ALTER TABLE Employees
ADD CONSTRAINT fk_employee_location
FOREIGN KEY (location_id)
REFERENCES Locations(location_id);
SHOW CREATE TABLE Employees;
ALTER TABLE Departments_Info
ADD PRIMARY KEY (department_id);

ALTER TABLE Departments_Info
MODIFY department_name VARCHAR(100) NOT NULL,
ADD CONSTRAINT uq_department_name UNIQUE (department_name);
ALTER TABLE Locations
MODIFY location_id INT NOT NULL AUTO_INCREMENT;
ALTER TABLE Locations
MODIFY location_name VARCHAR(100) NOT NULL,
ADD CONSTRAINT uq_location_name UNIQUE (location_name);
ALTER TABLE Employees
ADD PRIMARY KEY (employee_id);
ALTER TABLE Employees
MODIFY Employee_name VARCHAR(100) NOT NULL;
ALTER TABLE Employees
MODIFY Gender VARCHAR(1);

ALTER TABLE Employees
ADD CONSTRAINT chk_gender
CHECK (Gender IN ('M', 'F'));
ALTER TABLE Employees
ADD age INT;
ALTER TABLE Employees
ADD CONSTRAINT chk_employee_age
CHECK (age >= 18);
ALTER TABLE Employees
MODIFY date_of_joining DATE DEFAULT (CURRENT_DATE);