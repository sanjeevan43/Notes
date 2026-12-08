create database students; 

use students; 

CREATE TABLE student( 
    sname VARCHAR(30), 
    rollno INT CHECK(rollno>0), 
    gender VARCHAR(15) CHECK (gender IN ('Male','Female','Transgend')), 
    age INT NOT NULL, 
    mobile BIGINT NULL );  
    
    INSERT INTO student VALUES ('ABI',1,'Male',20,9876543210); 
    INSERT INTO student VALUES ('PRAVIN',2,'Male',19,8898765415); 
    INSERT INTO student VALUES ('RAMYA',3,'Female',21,NULL); 
    INSERT INTO student VALUES ('MAHUJA',4,'Female',20,9865789010); 
    INSERT INTO student VALUES ('KAVI',5,'Transgend',18,NULL); 
    
    SELECT*FROM student; 