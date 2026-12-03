--insertion--
insert into students value(101,"Monalisa BS","Computer Science")
insert into students value(102,"Mary","Computer Science")
insert into students value(103,"Jack","Biology")
  insert into students value(104,"David","Chemistry")
  insert into students value(105,"Han","Chemistry")
select*from students
use myproj;
update students set major='Bio'
where major='Biology';
alter table students add gpa decimal;
alter table students drop column gpa;
select*from students;
update students set major='Computer Science'
where student_id=104;
select*from students;
update students set major='BioChemistry'
where major='Bio' or major='Chemistry';
select*from students;
update students set name='Tom',major='Undecided'
where student_id=101;
delete from students where student_id=101;
update students set major='Bio'
where major='Biology';
