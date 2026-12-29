# MySQL Assignment 1 – DDL Commands & Constraints

## Project Overview
This assignment focuses on learning and implementing **Data Definition Language (DDL)** commands in MySQL. The main objective is to create and manage a relational database using SQL commands and apply different constraints to maintain data accuracy, consistency, and integrity.

## Tools Used
- MySQL
- MySQL Workbench
- SQL (Structured Query Language)

## Database Name
`employee`

## 1. Database Creation
Created a database named `employee` and selected it for further operations.

```sql
CREATE DATABASE employee;
USE employee;
```

## 2. Table Creation

Created three tables to organize employee-related information.

### A. Departments Table
Stores department details.

Columns:
- `department_id` – Unique department identifier.
- `department_name` – Name of the department.

Constraints:
- PRIMARY KEY
- AUTO_INCREMENT
- NOT NULL
- UNIQUE

### B. Location Table
Stores employee location details.

Columns:
- `location_id` – Unique location identifier.
- `location` – Location name.

Constraints:
- PRIMARY KEY
- AUTO_INCREMENT
- NOT NULL
- UNIQUE

### C. Employees Table
Stores employee information.

Columns:
- `employee_id` – Unique employee identifier.
- `employee_name` – Employee name.
- `gender` – Employee gender.
- `age` – Employee age.
- `hire_date` – Date of joining.
- `designation` – Employee job designation.
- `department_id` – Department reference.
- `location_id` – Location reference.

Constraints:
- PRIMARY KEY
- AUTO_INCREMENT
- NOT NULL
- CHECK
- DEFAULT
- FOREIGN KEY

## 3. Table Alteration (ALTER TABLE)

Practised modifying the existing table structure using ALTER TABLE commands.

Operations performed:

1. **Add a new column**

   Added an email column to the Employees table.

   ```sql
   ALTER TABLE Employees
   ADD COLUMN email VARCHAR(100);
   ```

2. **Modify an existing column**

   Increased the designation column length from VARCHAR(100) to VARCHAR(250).

   ```sql
   ALTER TABLE Employees
   MODIFY COLUMN designation VARCHAR(250);
   ```

3. **Drop a column**

   Removed the age column from the Employees table.

   ```sql
   ALTER TABLE Employees
   DROP COLUMN age;
   ```

4. **Rename a column**

   Renamed hire_date to date_of_joining.

   ```sql
   ALTER TABLE Employees
   RENAME COLUMN hire_date TO date_of_joining;
   ```

## 4. Table Renaming (RENAME TABLE)

Renamed existing tables:

```sql
RENAME TABLE Departments TO Departments_info;

RENAME TABLE Location TO Locations;
```

## 5. Table Truncation (TRUNCATE)

Used TRUNCATE TABLE to remove all records from the Employees table while retaining its structure.

```sql
TRUNCATE TABLE Employees;
```

## 6. Table and Database Dropping (DROP)

Practised deleting database objects.

**Drop a table:**

```sql
DROP TABLE Employees;
```

**Drop a database:**

```sql
DROP DATABASE IF EXISTS employee;
```

## 7. Database Recreation

Recreated the database after dropping it.

```sql
CREATE DATABASE employee;
USE employee;
```

## 8. Constraints Implemented

| Constraint | Purpose |
|---|---|
| PRIMARY KEY | Uniquely identifies each record |
| AUTO_INCREMENT | Automatically generates sequential IDs |
| NOT NULL | Prevents NULL values |
| UNIQUE | Prevents duplicate values |
| CHECK | Restricts values based on specified conditions |
| DEFAULT | Assigns a default value when none is provided |
| FOREIGN KEY | Establishes relationships between tables |

### Specific Conditions Implemented

- Department IDs uniquely identify departments.
- Department names cannot be NULL or duplicated.
- Location IDs are automatically generated.
- Location names cannot be NULL or duplicated.
- Employee IDs uniquely identify employees.
- Employee names are mandatory.
- Gender is restricted to 'M' or 'F'.
- Employee age must be 18 or above.
- Hire date defaults to the current date.
- Department and location IDs are connected through foreign key relationships.

## 9. Key Learning Outcomes

Through this assignment, I practised:

- Creating and selecting databases.
- Creating relational database tables.
- Applying primary and foreign key constraints.
- Implementing data validation using CHECK.
- Preventing NULL and duplicate entries.
- Adding, modifying, dropping, and renaming columns.
- Renaming database tables.
- Understanding the difference between DELETE, TRUNCATE, and DROP.
- Managing database structures using DDL commands.

## Conclusion

This assignment helped me understand the fundamentals of SQL and database management using MySQL. I gained practical experience in creating relational tables, modifying database structures, and implementing constraints to maintain data integrity.

**This is part of my Data Analyst learning journey, where I am building practical SQL skills through hands-on assignments and projects.**
