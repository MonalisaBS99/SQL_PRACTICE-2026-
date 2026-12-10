
use myproj;
create table trigger_test(
message varchar(100));
delimiter $$
create trigger my_trigger before insert
on employee 
for each row
 begin
 insert into trigger_test values("New 
row added successfully");
end$$
delimeter ;
 
 
