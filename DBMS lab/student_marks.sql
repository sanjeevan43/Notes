create database student; 
use student;   

CREATE TABLE students(     
    sname VARCHAR(30),     
    regno decimal(10),     
    dept VARCHAR(20),     
    mark1 decimal(3),     
    mark2 decimal(3),     
    mark3 decimal(3),     
    mark4 decimal(3),     
    mark5 decimal(3),     
    total decimal(3) 
    );   
    
    INSERT INTO students VALUES('ARUN',211278001,'ECE',80,85,75,98,88,NULL); 
    INSERT INTO students VALUES('KUMAR',211278002,'ECE',70,65,80,75,85,NULL); 
    INSERT INTO students VALUES('RAJA',211278003,'CSE',60,75,65,75,80,NULL); 
    INSERT INTO students VALUES('SAKTHI',211278004,'ECE',30,45,80,50,87,NULL); 
    INSERT INTO students VALUES('MAHA',211278005,'CSE',90,86,74,45,67,NULL); 
    
    
    SELECT*FROM students; 
    
    UPDATE students 
    SET total = mark1+mark2+mark3+mark4+mark5; 
    
    SELECT*FROM students; 
    
    SELECT sname,regno,total FROM students; 