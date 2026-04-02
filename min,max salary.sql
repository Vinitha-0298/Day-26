create database employee_details;
use employee_details;
create table employees(
    emp_id int primary key,
    emp_name varchar(50) not null,
    emp_salary int,
    age int,
    emp_department varchar(50)
);
desc employees;

insert into employees values(1,'Banu',25000,25,'HR'),(2,'Anitha',60000,45,'Finance'),
                                (3,'Revathy',15000,36,'Sales'),
								(4,'Baskar',30000,55,'HR'),(5,'Barani',15000,25,'Sales');
select * from employees;

select emp_id,emp_name,emp_salary,age,emp_department,
  max(emp_salary) over() as Max_salary , 
  min(emp_salary) over() as Min_salary
  from employees;
 
 
 