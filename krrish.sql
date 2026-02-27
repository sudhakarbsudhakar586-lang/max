create database sample
use sample
create table employee(emp_id int,name varchar(20),dept varchar(12),salary int,age int);
select*  from employee;
insert into employee values(1,"aditi singh","hr",4000,28),(2,"raj mehta","it",75000,32),(3,"sneha reddy","sales",55000,30),(4," karan verma","it",80000,35),(5,"priya nair","hr",45000,26),(6,"ravi kumer","sales",60000,29),(7,"mohit jain","it",90000,28),(8,"pooja shah","hr",38000,40)
select*from  employee where dept !="hr"  age!=30
select*from  employee where salary>50000
select*from  employee where emp_id in (2,4,7)
select*from  employee where salary<=45000
select*from  employee where dept ="it"and  salary>70000
select*from  employee where  dept in ("hr","it","sales")and  salary>60000
select*from employee where  dept != "hr"and age != 30
delete from employee where age > 38
delete from employee where dept="sales" and age > 28

















