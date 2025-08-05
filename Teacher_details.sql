CREATE DATABASE college;
Use college;

CREATE Table teacher_details(
Teacher_Id INT AUTO_INCREMENT Primary Key,
t_Name VARCHAR(100),
Department VARCHAR(100) DEFAULT 'Not Assigned',
Age INT NULL,
Salary INT Not NULL,
Email VARCHAR(100) Not NULL,
Contact_No VARCHAR(10) UNIQUE NULL 
);

Insert Into teacher_details(t_Name, Department, Age, Salary, Email, Contact_No) Values
("Vaibhav Singh","Chemistry",39,52000,"vaibhav11@gmail.com",'9995672345'),
("Sanjana Bhatt","Economics",41,54000,"Sanjana11@gmail.com",NULL),
("Rakshit Aggarwal","Botony",NULL,37000,"Rakshit11@gmail.com",NULL),
("Soni Gupta","Physics",44,45000,"Soni1@gmail.com",'9875834735'),
("Ashna Khan","Psycology",37,26000,"Ashna11@gmail.com",'9833335635');

SELECT * From teacher_details;

UPDATE teacher_details
SET Department = 'Finance'
WHERE Teacher_Id = 2;

UPDATE teacher_details
SET Salary = 30000
WHERE Teacher_Id = 5;

DELETE From teacher_details
WHERE Teacher_Id = 3;

Show Tables;
SELECT * From teacher_details;

Insert Into Teacher_details(t_Name, Age, Salary, Email, Contact_No) Values
("Harsh Raina",33,31000,"harsh11@gmail.com",NULL),
("Samira Chatterjee",35,37000,"samira11@gmail.com",'9665509012');

SELECT * From teacher_details;


Insert Into teacher_details(t_Name, Department, Age, Salary, Email, Contact_No) Values
("Jashwant Singh","Political Science",33,31000,"jashwant11@gmail.com",'9865835635'),
("Isha Rawat","History",42,43000,"isha11@gmail.com",NULL),
("Jeniffer D'suza","Literature",34,28000,"jeniffer11@gmail.com",'9811135635'),
("Vibha Ranjan","Fine Arts",NULL,34000,"vibha11@gmail.com",'9862323351'),
("Dev Rathore","Zoology",51,49000,"dev11@gmail.com",'9865837771'),
("Kabir Mehra","Finance",46,36000,"kabir11@gmail.com",NULL),
("Anjana Shrivastav","Computer Science",53,55000,"anjan11@gmail.com",'9800378835'),
("Neelam Gaur","Literature",55,60000,"neelam11@gmail.com",'9926665635'),
("Shashi Sharma","Physics",59,62000,"shashi11@gmail.com",'9110835600');

Select * From teacher_details
Where Department = 'Not Assigned';

Select * From  teacher_details
Where Age is NULL;

Select * From teacher_details
WHERE Contact_No is NULL;

UPDATE teacher_details
SET Contact_No = '9441200488'
WHERE Teacher_Id = 9;

SELECT * From teacher_details;




