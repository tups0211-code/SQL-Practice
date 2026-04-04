create database collage;

use collage;

create table student(
name varchar(50),
age int not null,
id int primary key
);

insert into student values("trupti",23,1),
("aman",23,2),
("nishu",24,3);

select * from student;

create database if not exists collage;

create database company;
use company;

create table emp(
id int not null,
name varchar(50),
salary int primary key
);

insert into emp values(1,"abc",1000),
(2,"xys",2000),
(3,"bcd",3000);

select * from emp;

select * from student where age > 20;


create table employee1(
id int not null,
salary int,
city varchar(20)
);

insert into employee1 values(101,30000,"pune"),
(102,90000,"mumbai"),
(103,805000,"delhi"),
(104,704000,"pune"),
(105,630000,"mumbai");

select * from employee1;

select distinct city from employee1;

select * from employee1 where city = "pune" and salary >= 30000;
