create database company_db;
use company_db;

create table employees(
	employee_id int primary key auto_increment,
	first_name varchar(50),
	last_name varchar(50)
);

alter table employees add column hiredate date;
alter table employees add column salary int;

insert into employees (first_name, last_name, hiredate, salary)
values ('nguyen', 'kien', '2025-03-19', 12000000),
		('trinh', 'an', '2025-08-23', 18000000),
		('dao', 'my', '2025-10-18', 15000000);
        
        
        
        
        
        




