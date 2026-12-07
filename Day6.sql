use myproj;
-- find all the sum of total sales of each employee
select sum(total_sales),emp_id from works_with group by emp_id;
-- % = for any characters ,_ =for single character
-- find client who are an LLc
select * from client where client_name like '%LLc';
-- find any branch suppliers who are in the label business
select * from branch_supplier where supplier_name like'%Label%';
-- find any employee born in october
select * from employee where birth_day like'%10%';
-- find any client who are schools
select *from client where client_name like '%school%';

