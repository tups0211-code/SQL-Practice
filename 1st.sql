CREATE DATABASE GuestRoom;

USE GuestRoom;

CREATE TABLE Room(
Room_no int primary key,
Room_name varchar(50),
Room_type varchar(20),
Charges int
);

CREATE TABLE Guest(
Guest_code int primary key,
name varchar(50),
city varchar(30),
age int
);

INSERT INTO Room VALUES(201, "Delux Room", "AC ", 5000);
INSERT INTO Room VALUES(202,"Basic Room","Non-AC",3000);
INSERT INTO Room VALUES(203,"Standrad Room","AC",6000);
INSERT INTO Room VALUES(204,"High-Class Room","Non-AC",10000);
INSERT INTO Room VALUES(205,"King-Queen Room","AC",15000);

INSERT INTO Guest VALUES(101,"trupti","solapur",23);
INSERT INTO Guest VALUES(102," nishant ","solapur",24);
INSERT INTO Guest VALUES(103," nikhil ","solapur",25);
INSERT INTO Guest VALUES(104," pryush ","solapur",26);
INSERT INTO Guest VALUES(105," rani ","solapur",27);

SELECT * FROM Room;
SELECT * FROM Guest;

SELECT * FROM guestroom.room LIMIT 0, 1000


