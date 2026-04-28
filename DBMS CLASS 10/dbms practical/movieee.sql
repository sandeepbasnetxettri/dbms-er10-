create database film;
create table MOVIE_Table(
MovieID Varchar(255) primary key,
MovieName Varchar(255),
Category Varchar(255),
ReleaseDate date,
ProductionCost numeric(10,0),
BusinessCost numeric(10,0)
);
INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ReleaseDate, ProductionCost, BusinessCost)
VALUES ('001', 'HINDI_MOVIE','Musical', '2018-04-23', 124500, 130000);
INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ReleaseDate, ProductionCost, BusinessCost)
VALUES ('002', 'TAMIL_MOVIE','Action', '2016-05-17', 112000, 118000);
INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ReleaseDate, ProductionCost, BusinessCost)
VALUES ('003', 'ENGLISH_MOVIE','Horror', '2017-08-06', 245000, 360000);
 
 INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ProductionCost)
VALUES ('005', 'Telugu_MOVIE','Action', 245000);
 INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ProductionCost)
VALUES ('006', 'Punjabi_MOVIE','Comedy', 30500);  
select * from MOVIE_Table;
/*first question
a)insert the additional three tuple/record in the above table
*/
INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ReleaseDate, ProductionCost, BusinessCost)
VALUES ('007', 'Japanese_MOVIE','Romatic', '2018-08-06', 24500, 30000);
INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ReleaseDate, ProductionCost, BusinessCost)
VALUES ('008', 'Korean_MOVIE','Suspense', '2015-08-06', 24500, 35000);
INSERT INTO MOVIE_Table (MovieID, MovieName,Category, ReleaseDate, ProductionCost, BusinessCost)
VALUES ('009', 'Chinese_MOVIE','Kungfu', '2017-08-06', 25500, 35600);

/*Second question
b)select all the record/data from Movie table
*/
select * from MOVIE_Table;
/*Third question
c)Update the production cost of all the customer.
*/
Update MOVIE_Table
set ProductionCost=34000;
/*Forth question
d)Delete the single tuple having movie ID 006
*/
Delete from MOVIE_Table where MovieID='006';