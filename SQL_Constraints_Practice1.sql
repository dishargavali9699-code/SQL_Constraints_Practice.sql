create database clg112;
use clg112;
create table clg112(
id  int PRIMARY KEY,
name VARCHAR(50) NOT NULL,
email varchar(50) unique,
address varchar(50) NOT NULL,
Aadhar_no varchar(12) unique
); 


insert into clg112 values(101,'sameer','sameer@gmail.com','pune',12345666);
insert into clg112 values(102,'sakshi','sakshi12@gmail.com','Baramati',23445556788);
insert into clg112 values(103,'Rakesh','Rakesh34@gmail.com','Nashik',67342389829);
insert into clg112 values(104,'dinesh','dinesh@gmail.com','phaltan',004675734985);
select * from clg112;
