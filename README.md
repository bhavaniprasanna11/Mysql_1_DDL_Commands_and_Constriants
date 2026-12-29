# Mysql_1_DDL_Commands_and_Constriants

## 🎯 Project Objectives

### DDL Commands:-

1. Database and Table Creation (CREATE)
2. Table Alteration (ALTER)
3. Table Renaming (RENAME)
4. Table Truncation (TRUNCATE)
5. Database & Table Dropping (DROP)

### Constraints Can be used in below Tables:-
1. Database Recreation
2. Departments Table
3. Locations Table
4. Employees Table

## 🛠️ Tools and Technologies

This dataset can be used with:

- Mysql Workbench

### 1. Database and Table Creation (CREATE):

● Create a Database for this project
<img width="940" height="455" alt="image" src="https://github.com/user-attachments/assets/20db8a14-3709-4e5b-ab80-937205f5faf9" />

● Create all three tables in MySQL with appropriate data types and relationships
<img width="940" height="596" alt="image" src="https://github.com/user-attachments/assets/2cc25ef4-1a26-46fb-a28a-a1b6f9f55085" />

### 2. Table Alteration (ALTER):

● Add a new column named "email" to the Employees table to store
employee email addresses.
<img width="940" height="554" alt="image" src="https://github.com/user-attachments/assets/a2e69abf-6b51-4292-891d-c609f7787d41" />

● Modify the data type of the "designation" column in the Employees table to
support a wider range of values.
<img width="940" height="562" alt="image" src="https://github.com/user-attachments/assets/643b2e47-5924-4a99-ba35-ffed4a83d5b6" />

● Drop the “age” column from the Employees table.
<img width="940" height="570" alt="image" src="https://github.com/user-attachments/assets/bbaab10d-f011-4bca-a311-4e40114363d2" />

● Rename the “hire_date” column to “date_of_joining”.
<img width="940" height="543" alt="image" src="https://github.com/user-attachments/assets/26a8fa14-c9ff-4515-a59f-12d87c239dad" />

### 3. Table Renaming (RENAME):

● Rename the "Departments" table to "Departments_Info".
<img width="940" height="666" alt="image" src="https://github.com/user-attachments/assets/fd94f567-ed9b-490a-8297-f7504453d606" />

● Rename the "Location" table to "Locations".
<img width="940" height="557" alt="image" src="https://github.com/user-attachments/assets/aac5e867-900a-46e0-95e0-0bb5b9b936a6" />

### 4. Table Truncation (TRUNCATE):

● Truncate the Employees table.
<img width="940" height="598" alt="image" src="https://github.com/user-attachments/assets/b56f00ed-5afe-46ea-a647-f1146ffad538" />

### 5. Database & Table Dropping (DROP):

● Drop the Employees table and then the “employee” database.
<img width="940" height="531" alt="image" src="https://github.com/user-attachments/assets/36136839-4045-4496-b662-96389841bbb2" />

## Tasks: Constraints -
### 1. Database Recreation:

● Drop the 'employee' database if it exists
<img width="940" height="626" alt="image" src="https://github.com/user-attachments/assets/1fc0cec8-52b8-402d-8360-c3f6e25c3c0c" />

● Recreate it using the provided schema, ensuring that all tables are created
with the appropriate constraints as instructed.
<img width="940" height="615" alt="image" src="https://github.com/user-attachments/assets/e5a8cfae-d630-4065-888d-e3858b43e5f5" />

### 2. Departments Table:

● Ensure that the "department_id" uniquely identifies each department
<img width="940" height="529" alt="image" src="https://github.com/user-attachments/assets/a7ab4016-42b7-4904-ba6d-27e5d06f3fd3" />

● Set up constraints on the "department_name" to avoid duplicate and null
entries.
<img width="940" height="545" alt="image" src="https://github.com/user-attachments/assets/fd680c85-13c7-40ac-a44e-a60f736fd64d" />

### 3. Locations Table:

● Establish a mechanism to automatically generate unique identifiers for each
location, ensuring that they are incremented sequentially.
<img width="940" height="470" alt="image" src="https://github.com/user-attachments/assets/3d00ba20-8edd-4e35-8ef8-0eb722912941" />

● Implement constraints to prevent the insertion of null and duplicate locations.
<img width="940" height="510" alt="image" src="https://github.com/user-attachments/assets/b3e6c37a-acf7-4504-ba27-12c1ce835823" />

### 4. Employees Table:

● Guarantee that each employee has a distinct identifier.
<img width="940" height="529" alt="image" src="https://github.com/user-attachments/assets/38ce1961-b818-461f-92b7-56288543836b" />

● Create a restriction to ensure that the employee's name is always provided
<img width="940" height="523" alt="image" src="https://github.com/user-attachments/assets/45cbb4ca-4deb-44cb-9e2f-f0b6cf20d907" />

● Limit the acceptable values for the "gender" field to only 'M' or 'F'.
<img width="940" height="555" alt="image" src="https://github.com/user-attachments/assets/9ac7578b-086d-4ecf-9e47-6ce2511ff8da" />

● Enforce a condition to ensure that the employee's age is 18 or above.
<img width="940" height="584" alt="image" src="https://github.com/user-attachments/assets/b03252b6-881c-42af-9c97-ddb92ded7555" />

● Automatically assign the current date to the "hire_date" field if not specified. 
<img width="940" height="584" alt="image" src="https://github.com/user-attachments/assets/1eb0dc36-30ca-4b1d-abd2-8556d5447cc6" />

##**Key Learnings**
Through this project, I practiced:

1. DDL Commands in Create, Alter, Rename, Truncate and Drop
2. Constraints Can be used in Tables Departments, Locations and employees Tables.

## 👤 Author

**Bhavani**

Aspiring Data Analyst | Excel | SQL | Python | Power BI

---
