create database employee ; 

use employee; 

create table employee ( 
    employee_number INT PRIMARY KEY, 
    ename VARCHAR(30), 
    job VARCHAR(30), 
    manager_id INT, 
    FOREIGN KEY (manager_id) REFERENCES employee(employee_number) ); 
    
    INSERT INTO employee VALUES (101,'Ramesh','MANAGER',NULL);  
    INSERT INTO employee VALUES (102,'Arun','CLERK',101); 
    INSERT INTO employee VALUES (103,'Kumar','ACCOUNTANT',101); 
    INSERT INTO employee VALUES (104,'Priya','SALESMAN',101); 
    INSERT INTO employee VALUES (105,'Divya','CLERK',102); 
    
    SELECT*FROM employee; 
    
    SELECT*FROM employee 
    WHERE manager_id = 101; 