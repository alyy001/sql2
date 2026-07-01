--DDL commands 
--data definitionn Language
--create
--alter
--drop
--truncate

--create
--table,index,view,store procedure,function

--create table
create table Student
(
StdId int,
SName varchar(20),
StdSubject varchar(20),
Marks int
)

select * from Student

--alter
--add column
alter table Student add MobileNo int

--drop column
alter table Student drop column Mobileno

--change column datatype
alter table Student alter column Marks decimal

--drop table
--drop table Student

--DML Commands
--Select
--Insert
--Update
--Delete

--all column
select * from Student

select SName,Marks from Student

--insert 
insert into Student(StdId,SName,StdSubject,Marks)
values(1,'Ramesh','maths',45)

insert into Student(SName,Marks)
values('Suresh',75)

insert into Student
values(3,'Mahesh','Science',34)

insert into Student
values(4,'Meena','History',55),(5,'Sita','Marathi',44),(6,'Gita','Geography',66)

--update
Update Student set Marks=95 where StdId=4

Update Student set StdId=2,StdSubject='Hindi' where SName='Suresh'

--delete
delete from Student --its delete all records

delete from Student where StdId=4

