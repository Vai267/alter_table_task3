create table  students(
 student_id int primary key,
 name varchar(100),
 email varchar(100)
);

insert into students(student_id,name,email)values(1,'Aarav Mehta', 'aarav.mehta@example.com'),
insert into students(student_id,name,email)values(2,'Sara khan', 'sara.khan@example.com')
insert into students(student_id,name,email)values(3,'Rohan Das', 'rohan.das@example.com')
insert into students(student_id,name,email)values(4,'Isha Patil', 'isha.patil@example.com')
insert into students(student_id,name,email)values(5,'kabir Joshi', 'kabir.joshi@example.com')
insert into students(student_id,name,email)values(6,'Neha Sharma', 'neha.sharma@example.com')
insert into students(student_id,name,email)values(7,'Aditya Verma', 'aditya.verma@example.com')
insert into students(student_id,name,email)values(8,'Priyal Desai', 'priyal.desai@example.com')
insert into students(student_id,name,email)values(9,'Vikram Rao', 'vikram.rao@example.com')
insert into students(student_id,name,email)values(10,'Anjali Menon', 'anjali.menon@example.com')

 select * from students

 --1) ADD COLUMN
 alter table students add age int
 alter table students add gender varchar
 alter table students add dob date
 alter table students add phone_nmber varchar
 alter table students add address text 
 alter table students add city varchar
 alter table students add state varchar
 alter table students add country varchar 

 select * from students

 --2) DROP COLUMN
 alter table students drop age 
 alter table students drop gender
 alter table students drop dob 
 alter table students drop phone_nmber 
 alter table students drop address 
 alter table students drop  city 
 alter table students drop  state 
 alter table students drop  country 

 select * from students

 --3) Rename Column
 alter table students rename name to full_name
  alter table students rename email to contact_email
 alter table students rename student_id to id

 select * from students

 -- 4) Modify Column Type 
ALTER TABLE Students alter column students_id type int
ALTER TABLE Students alter column email type TEXT
ALTER TABLE Students alter column name type TEXT

select * from student

-- 5) Add Constraint
ALTER TABLE Students ADD CONSTRAINT unique_email UNIQUE (email)
ALTER TABLE Students ADD CONSTRAINT chk_email_format CHECK (email LIKE '%@%')
ALTER TABLE Students ADD CONSTRAINT email_required CHECK (email IS NOT NULL)
ALTER TABLE Students ADD CONSTRAINT name CHECK (name IS NOT NULL)
ALTER TABLE Students ADD CONSTRAINT student_id UNIQUE (student_id)

select * from students



 