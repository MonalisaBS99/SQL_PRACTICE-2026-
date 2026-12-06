
use myproj;
-- find all the different genders
select distinct sex from employee;
-- find the number of employees
select count(emp_id) from employee;
select count(super_id) from employee;
-- count number female employee born after 1970
select count(emp_id) from employee where sex='F' and birth_day>'1970-01-01';
-- find the average of all employee's salary
select avg(salary) from employee;
select avg(salary) from employee where sex='M';
-- find the sum of all employee's salary
select sum(salary) from employee ;
-- find the number of females and males
select count(sex),sex from employee group by sex;
-- find maximum salary
select max(salary) from employee;
select min(salary) from employee;

