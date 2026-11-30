SHOW DATABASES;
-- vishvadb1
USE SYS;

SHOW TABLES;

show databases;
create database db31;
use db31;
show databases;
create table vishva1(std_id int,std_name varchar(20),
course varchar(15),
city varchar(15));
desc vishva1;
alter table vishva1 add email_id varchar(20);
desc vishva1;
alter table vishva1 add st_age int,add mob_no int;
desc vishva1; 
alter table vishva1 modify email_id varchar(22);
desc vishva1;
alter table vishva1 rename column email_id to email;
rename table vishva1 to vishva5;
insert into vishva5 values(23,'abarna','python','chennai',
'vishva@gmail.com',22);
alter table vishva5 drop column mob_no;