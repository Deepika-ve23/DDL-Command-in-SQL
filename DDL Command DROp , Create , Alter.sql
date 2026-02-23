Create database class;
Use class;
CREATE TABLE Student_Data(
RollNo INt,
Name VARCHAR(50),
Marks DECIMAL(5 ,2),
Grade CHAR(1)
);
INSERT INTO Student_Data(RollNo , Name , Marks , Grade)
VALUES
(1, 'Arjun',  95.50 , 'A'),
(2, 'Anupam', 88.75 , 'B'),
(3, 'Jshan',  78.25 , 'C'),
(4, 'Krish',  92.00 , 'A'),
(5, 'Moksh',  85.00 , 'B'),
(6, 'Nitin' , 90.00 , 'A'),
(7, 'Deepika', 85.00 , 'B'),
(8, 'Karan' , 77.00 , 'C'),
(9, 'Anupam', 88.75 , 'B'),
(10, 'Jshan',  78.25 , 'C');

select * from Student_Data;
Alter table Student_data Add Column Result Char(10);
Alter table Student_data Modify Column Result Int(10);
Alter table Student_data Modify Column Result Char(10);
Alter table Student_data Drop Result;
Desc Student_data;
INSERT INTO Student_Data(Result)
VALUES
(5),
(4);
Show tables;
Drop tables teacher ;
select * from teachers ;
select * from Student_Data;