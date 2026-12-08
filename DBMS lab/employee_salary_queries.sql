create database employee ; 

use employee;  


create table employees ( 
    employee_number INT PRIMARY KEY, 
    employee_name VARCHAR(30), 
    department_number INT, 
    job VARCHAR(30), 
    salary INT ); 
    
    INSERT INTO employees VALUES (101,'Ramesh',10,'MANAGER',35000); 
    INSERT INTO employees VALUES (102,'Arun',20,'CLERK',18000); 
    INSERT INTO employees VALUES (103,'Priya',10,'ACCOUNTANT',25000); 
    INSERT INTO employees VALUES (104,'Ramya',30,'SALESMAN',15000); 
    INSERT INTO employees VALUES (105,'Kavi',20,'CLERK',32000);  
    
    SELECT employee_name, salary 
    FROM employees 
    WHERE salary>20000; 


    SELECT employee_name, department_number 
    FROM employees 
    WHERE employee_number = 103; 

    SELECT employee_name, salary 
    FROM employees 
    WHERE salary NOT BETWEEN 15000 AND 30000; 