use  myproj;
CREATE TABLE Students(
 student_id int primary key,
 name varchar(50),
 major varchar(50)
);
describe Students;
alter table students add gpa decimal;
alter table students drop column gpa

insert into students values(
101,"Monalisa","Computer Science");
insert into students values(102,"Mary","Biology");
insert into students(student_id,name) values(103,"Jack");
