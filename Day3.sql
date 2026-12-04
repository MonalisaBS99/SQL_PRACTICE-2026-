use myproj1;
select * from student;
CREATE TABLE Students(
 student_id int primary key,
 name varchar(50),
 major varchar(50)
);
insert into students value(101,"Monalisa BS","Computer Science");
insert into students value(102,"Mary","Computer Science");
insert into students value(103,"Jack","Biology");
  insert into students value(104,"David","Chemistry");
  insert into students value(105,"Han","Chemistry");
select name,student_id from students order by name;
select * from students order by major;
select name from students order by name limit 2;
alter table students add gpa decimal(10,2);
alter table students drop column gpa;
select * from students where major IN('Chemistry','Biology');
select*from students where student_id>=103;
select students.name ,students.major from students where student_id<=104;
select students.student_id,students.name from students where major<>'Chemistry';


