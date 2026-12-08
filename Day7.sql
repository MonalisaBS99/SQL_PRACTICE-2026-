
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
