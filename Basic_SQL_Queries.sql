

CREATE TABLE Persons (
  PersonID int PRIMARY KEY,
  LastName varchar(255) NOT NULL,
  FirstName varchar(255),
  Address varchar(255),
  City varchar(255)
);


Insert into Persons Values(6, 'Ingale', 'Devki', 'Rahuri', 'Rahuri'),
(3, 'Ingale', 'Devki', 'Rahuri', 'Rahuri'),
(4, 'Ingale', 'Devki', 'Rahuri', 'Rahuri'),
(5, 'Ingale', 'Rohit', 'Rahuri', 'Rahuri')


select * from Persons p;

select Personid, city from Persons p;

select distinct firstname from Persons

select * from Persons p 
where p.personid = 1;


select * from persons p 
order by p.personid DESC


insert into persons values(7, 'Patil', 'Rahul', 'Pune', 'Shivajinagar'),
(8, 'Shinde', 'Amit', 'Mumbai', 'Andheri'),
(9, 'Jadhav', 'Priya', 'Nashik', 'Panchavati'),
(10, 'Deshmukh', 'Sneha', 'Nagpur', 'Dharampeth'),
(11, 'Pawar', 'Rohit', 'Ahmednagar', 'Savedi'),
(12, 'Kale', 'Pooja', 'Pune', 'Kothrud'),
(13, 'More', 'Akash', 'Mumbai', 'Dadar'),
(14, 'Chavan', 'Neha', 'Thane', 'Ghodbunder Road'),
(15, 'Gaikwad', 'Sagar', 'Nashik', 'College Road'),
(16, 'Bhosale', 'Anjali', 'Satara', 'Rajwada'),
(17, 'Kulkarni', 'Vishal', 'Pune', 'Hadapsar'),
(18, 'Joshi', 'Swati', 'Mumbai', 'Borivali'),
(19, 'Kadam', 'Nikhil', 'Kolhapur', 'Tarabai Park'),
(20, 'Wagh', 'Komal', 'Aurangabad', 'CIDCO'),
(21, 'Raut', 'Pratik', 'Nagpur', 'Sitabuldi'),
(22, 'Sawant', 'Rutuja', 'Ratnagiri', 'Chiplun'),
(23, 'Salunkhe', 'Kiran', 'Sangli', 'Vishrambag'),
(24, 'Mane', 'Tejas', 'Solapur', 'Hotgi Road'),
(25, 'Gore', 'Vaishnavi', 'Pune', 'Wakad'),
(26, 'Nikam', 'Harshal', 'Nashik', 'Indira Nagar'),
(27, 'Thorat', 'Sakshi', 'Ahmednagar', 'Pipeline Road'),
(28, 'Londhe', 'Mayur', 'Mumbai', 'Powai'),
(29, 'Kharat', 'Aarti', 'Thane', 'Majiwada'),
(30, 'Dhumal', 'Omkar', 'Satara', 'Karad'),
(31, 'Tambe', 'Shruti', 'Pune', 'Baner'),
(32, 'Kamble', 'Ganesh', 'Kolhapur', 'Rajarampuri'),
(33, 'Bhandari', 'Riya', 'Mumbai', 'Goregaon'),
(34, 'Phadke', 'Aditya', 'Nashik', 'Gangapur Road'),
(35, 'Nimbalkar', 'Megha', 'Solapur', 'Jule Solapur'),
(36, 'Suryawanshi', 'Yogesh', 'Sangli', 'Miraj'),
(37, 'Dandekar', 'Isha', 'Pune', 'Aundh'),
(38, 'Mahajan', 'Sameer', 'Jalgaon', 'Ring Road'),
(39, 'Bhagat', 'Tanvi', 'Mumbai', 'Chembur'),
(40, 'Gavhane', 'Sachin', 'Ahmednagar', 'Rahata'),
(41, 'Shirole', 'Pallavi', 'Pune', 'Pimpri'),
(42, 'Ghadge', 'Abhishek', 'Satara', 'Wai'),
(43, 'Lokhande', 'Madhuri', 'Nagpur', 'Manish Nagar'),
(44, 'Borkar', 'Siddharth', 'Mumbai', 'Mulund'),
(45, 'Khot', 'Dipali', 'Kolhapur', 'Shahupuri'),
(46, 'Kumbhar', 'Ajay', 'Sangli', 'Kupwad'),
(47, 'Sonawane', 'Nikita', 'Nashik', 'Satpur'),
(48, 'Malve', 'Prasad', 'Pune', 'Hinjewadi'),
(49, 'Gawali', 'Bhagyashree', 'Aurangabad', 'Garkheda'),
(50, 'Baviskar', 'Rakesh', 'Jalgaon', 'MIDC'),
(51, 'Pingle', 'Manasi', 'Ahmednagar', 'Kedgaon'),
(52, 'Dighe', 'Sanket', 'Thane', 'Kalwa'),
(53, 'Taware', 'Ashwini', 'Pune', 'Katraj'),
(54, 'Shelke', 'Amol', 'Nashik', 'Dwarka'),
(55, 'Khairnar', 'Rupali', 'Dhule', 'Deopur')



select * from persons p
where lastname like 'D%' and firstname like 'Sa%'


select * from persons p
where lastname = 'Joshi' or address = 'Pune'


select * from Persons 
where lastname not like '%o%'

insert into persons (personId,lastname, firstname,address,city)
values (56,NULL, 'sai', 'Rahuri', 'Rahuri')

select count(personId) from persons 

select sum(personId) from persons

select min(personId) from persons

select max(personId) from persons


update persons
set personId=11, lastname ='ugle', firstname ='rani', address ='sonai', city='sonai'
where personId = 11

select * from persons where personId = 11

delete from persons where personid = 18


select * from Persons 
order by personid asc
limit 19

update persons 
set address ='Sambhajinagar'
where address = 'Aurangabad'

select * from persons
where address ='Sambhajinagar'




