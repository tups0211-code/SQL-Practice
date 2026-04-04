
use doctor;

create table doctor(
dno int primary key,
dname varchar(50),
city varchar(30)
);

insert into doctor values(10,"Metkari", "mumbai"),
(20, "Gokhale", "mumbai"),
(30, "Bhakre" , "pune"),
(40, "Aptee", "pune");


create table hospital(
hno int primary key,
hname varchar(50),
hcity varchar(30)
);

insert into hospital values(11, "sasoon", "pune"),
(12, "Ruby", "pune"),
(13, "Garware", "mumbai"),
(14, "Ambani", "mumbai");


create  table docHospital(
dno int,
hno int,
primary key(dno,hno)
);


insert into docHospital values
(10, 13),  -- Metkari → Garware (Mumbai)
(10, 14),  -- Metkari → Ambani (Mumbai)

(20, 13),  -- Gokhale → Garware
(20, 14),  -- Gokhale → Ambani

(30, 11),  -- Bhakre → Sasoon (Pune)
(30, 12),  -- Bhakre → Ruby

(40, 11);  -- Aptee → Sasoon


select d.dname, group_concat(h.hname) as hospitals
from doctor d
join docHospital dh on d.dno = dh.dno
join hospital h on dh.hno = h.hno
group by d.dname;

select * from doctor where city = "pune";

select count(dh.hno) as total_hospitals
from doctor d
join docHospital dh on d.dno = dh.dno
where d.dname = "Aptee";

select *
from hospital
where hcity != "pune";
