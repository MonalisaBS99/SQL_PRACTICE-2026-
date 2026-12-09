use myproj;
-- find names of all employees who have
-- sold over 30000 to a single client
select employee.first_name,employee.last_name from employee
where employee.emp_id IN(
select works_with.emp_id
 from works_with where works_with.total_sales>30000);
 -- find all clients who are handled by the branch that michael
 -- scott manages (assume you know Michael's ID)
 select client.client_name from client where client.branch_id IN(
  select branch.branch_id from branch where branch.mgr_id=102);
 
 
