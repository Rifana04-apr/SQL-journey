create database employee;

USE employee;

create table Departments(
department_id INT AUTO_INCREMENT PRIMARY KEY,
department_name VARCHAR(100)NOT NULL UNIQUE
);

create table Location(
location_id INT AUTO_INCREMENT PRIMARY KEY,
location varchar(30)
);

create table Employees(
employee_id INT AUTO_INCREMENT PRIMARY KEY,
employee_name VARCHAR(50)NOT NULL,
gender VARCHAR(10) CHECK(gender IN("Male","Female")),
age INT,
hire_date DATE,
designation VARCHAR(100),
department_id INT NOT NULL,
FOREIGN KEY(department_id) REFERENCES Departments(department_id),
location_id INT NOT NULL,
FOREIGN KEY(location_id) REFERENCES Location(location_id)
);

ALTER TABLE Employees
 ADD COLUMN email VARCHAR(100);
 
 ALTER TABLE Employees
 MODIFY COLUMN designation VARCHAR(250);
 
 ALTER TABLE Employees
 DROP COLUMN age;
 
 ALTER TABLE Employees
 RENAME COLUMN hire_date TO date_of_joining;
 
RENAME TABLE Departments TO Departments_info;

RENAME TABLE Location TO Locations;

TRUNCATE TABLE Employees;

DROP TABLE Employees;

DROP DATABASE employee;

CREATE DATABASE employee;
USE employee;

CREATE TABLE DEPARTMENTS (
department_id INT AUTO_INCREMENT PRIMARY KEY,
department_name VARCHAR(100) NOT NULL UNIQUE
);

CREATE TABLE Location (
    location_id INT AUTO_INCREMENT PRIMARY KEY,
    location VARCHAR(30) NOT NULL UNIQUE
);

CREATE TABLE Employees (
    employee_id INT AUTO_INCREMENT PRIMARY KEY,

    employee_name VARCHAR(50) NOT NULL,

    gender CHAR(1)
    CHECK (gender IN ('M', 'F')),

    age INT CHECK (age >= 18),

    hire_date DATE DEFAULT (CURRENT_DATE),

	department_id INT NOT NULL,

    location_id INT NOT NULL,

    FOREIGN KEY (department_id)
    REFERENCES Departments(department_id),

    FOREIGN KEY (location_id)
    REFERENCES Location(location_id)
);



 
















