
use myproj;
-- find a list of employee name and branch names
select first_name as company_name from employee union
select branch_name from branch union select client_name from client;
select client_name,client_id from client 
union
select supplier_name,branch_id from branch_supplier;
-- find a total of all money spent or earned by company
select sum(salary) as Spent_Earned from employee 
union select sum(total_sales) from works_with;
use myproj;
select * from branch;
insert into branch values(4,'IT',null,null);
-- find all the branches and name of their managers
select employee.first_name,employee.emp_id,
branch.branch_name 
from employee Join branch on employee.emp_id
=branch.mgr_id;
select employee.first_name,employee.emp_id,
branch.branch_name 
from employee right Join branch on employee.emp_id
=branch.mgr_id
union
select employee.first_name,employee.emp_id,
branch.branch_name 
from employee  left join branch on employee.emp_id
=branch.mgr_id;

