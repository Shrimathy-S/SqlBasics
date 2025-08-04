create table Student(Id integer not null,Name varchar(20), Subject_id integer,Mark double, primary key(Id), foreign key(subject_id) references Subject(Subject_id));
create table  Subject(Subject_id integer not null,Subject_Name Varchar(20), primary key(subject_id));

Insert into Student values(1,'Amir',121,78.5);
Insert into Student values(2,'Goutham',122,67.4);
Insert into Student values(3,'Deva',125,90.3);
Insert into Student values(4,'Shaan',124,88.0);
Insert into Student values(5,'Hari',123,51.2);

Insert into Subject values(121, 'Maths');
Insert into Subject values(122, 'English');
Insert into Subject values(123, 'Chemistry');
Insert into Subject values(124, 'Physics');
Insert into Subject values(125, 'Biology');

select * from Student;
select * from Subject;