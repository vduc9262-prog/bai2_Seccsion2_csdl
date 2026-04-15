

CREATE DATABASE duc;
 
 USE duc;

drop table customers;

CREATE TABLE CUSTOMERS (
    CustomerID INT PRIMARY KEY,
    FullName VARCHAR(100),
    Email VARCHAR(100),     
    Age INT        
);





alter table customers 
modify column  email varchar(100) not null unique,

modify column age int check (age >= 0)





