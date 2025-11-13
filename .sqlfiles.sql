create database Sqlclass;

create table Students(
student_id int,
student_name varchar(100),
grade int,
age int,
is_active bit
);

select * from Students;

insert into Students (student_id, student_name, grade, age, is_active)values
(100,'Sandeep',5,10,1)
insert into Students values(101,'Ramya',4,8,9);
