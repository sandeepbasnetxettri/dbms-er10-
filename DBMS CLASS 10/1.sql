--sql:structured query language is a type of language used to manage and manipulate data in relational databases.Example of relational database management system are Oracle,MySQL,Microsoft Access etc.
--Types of sql:
/*1.Data Definition Language:It is a type of language which is used to create database schema and structure of data.Some command of DDL are:Create,Alter,Truncate,Drop and Rename.
	create:used to create a new table
	syntax:create table table_name(
	column1 datatype1,
	column2 datatype2,
	...
	columnN datatypeN
	);
	Example:
	create table Student(
	student_name varchar(20),
	rollnumber varchar(15)
	);

	9.ans:*/
	
	create table Employee(
	emp_id int primary key,
	emp_name varchar(255),
	salary decimal(10,2)
	);




