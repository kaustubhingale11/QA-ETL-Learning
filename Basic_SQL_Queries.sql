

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






CREATE TABLE departments (
    dept_id INT PRIMARY KEY,
    dept_name VARCHAR(50)
);

CREATE TABLE employees (
    emp_id INT PRIMARY KEY,
    emp_name VARCHAR(50),
    salary INT,
    dept_id INT,
    manager_id INT
);

CREATE TABLE projects (
    project_id INT PRIMARY KEY,
    emp_id INT,
    project_name VARCHAR(50)
);

INSERT INTO departments VALUES
(1, 'IT'),
(2, 'HR'),
(3, 'Finance'),
(4, 'Marketing'),
(5, 'Sales');

INSERT INTO employees VALUES
(101, 'Rahul', 50000, 1, NULL),
(102, 'Amit', 60000, 1, 101),
(103, 'Sneha', 45000, 2, 101),
(104, 'Priya', 70000, 3, NULL),
(105, 'Rohit', 40000, 2, 103),
(106, 'Neha', 55000, 1, 101),
(107, 'Karan', 65000, 3, 104),
(108, 'Pooja', 35000, NULL, 103);

INSERT INTO projects VALUES
(1, 101, 'Banking'),
(2, 102, 'Healthcare'),
(3, 103, 'Insurance'),
(4, 104, 'Finance App'),
(5, 106, 'Banking'),
(6, 107, 'Healthcare');

SELECT dept_id, COUNT(*) AS total_employees
FROM employees
GROUP BY dept_id;

SELECT dept_id, AVG(salary) AS avg_salary
FROM employees
GROUP BY dept_id;

SELECT dept_id, MAX(salary) AS highest_salary
FROM employees
GROUP BY dept_id;

SELECT dept_id, COUNT(*) AS total_employees
FROM employees
GROUP BY dept_id
HAVING COUNT(*) > 2;

SELECT dept_id, AVG(salary) AS avg_salary
FROM employees
GROUP BY dept_id
HAVING AVG(salary) > 50000;

SELECT dept_id, SUM(salary) AS total_salary
FROM employees
GROUP BY dept_id
HAVING SUM(salary) > 100000;

SELECT e.emp_name, d.dept_name
FROM employees e
INNER JOIN departments d
ON e.dept_id = d.dept_id;

SELECT e.emp_name, p.project_name
FROM employees e
INNER JOIN projects p
ON e.emp_id = p.emp_id;

SELECT e.emp_name, d.dept_name
FROM employees e
LEFT JOIN departments d
ON e.dept_id = d.dept_id;

SELECT e.emp_name
FROM employees e
LEFT JOIN projects p
ON e.emp_id = p.emp_id
WHERE p.emp_id IS NULL;

SELECT e.emp_name, d.dept_name
FROM employees e
RIGHT JOIN departments d
ON e.dept_id = d.dept_id;

SELECT d.dept_name
FROM employees e
RIGHT JOIN departments d
ON e.dept_id = d.dept_id
WHERE e.emp_id IS NULL;

SELECT e.emp_name, d.dept_name
FROM employees e
FULL OUTER JOIN departments d
ON e.dept_id = d.dept_id;

SELECT e.emp_name, d.dept_name
FROM employees e
FULL OUTER JOIN departments d
ON e.dept_id = d.dept_id
WHERE e.dept_id IS NULL
   OR d.dept_id IS NULL;

SELECT e.emp_name, d.dept_name
FROM employees e
CROSS JOIN departments d;

SELECT
    e.emp_name AS employee,
    m.emp_name AS manager
FROM employees e
LEFT JOIN employees m
ON e.manager_id = m.emp_id;

SELECT
    e.emp_name AS employee,
    e.salary AS employee_salary,
    m.emp_name AS manager,
    m.salary AS manager_salary
FROM employees e
INNER JOIN employees m
ON e.manager_id = m.emp_id
WHERE e.salary > m.salary;

SELECT
    e1.emp_name AS employee1,
    e2.emp_name AS employee2,
    e1.manager_id
FROM employees e1
INNER JOIN employees e2
ON e1.manager_id = e2.manager_id
AND e1.emp_id < e2.emp_id;

SELECT dept_id FROM employees
UNION
SELECT dept_id FROM departments;

SELECT dept_id FROM employees
UNION ALL
SELECT dept_id FROM departments;

SELECT dept_id FROM departments
EXCEPT
SELECT dept_id FROM employees;

SELECT emp_id FROM employees
EXCEPT
SELECT emp_id FROM projects;

SELECT dept_id FROM employees
INTERSECT
SELECT dept_id FROM departments;

SELECT emp_id FROM employees
INTERSECT
SELECT emp_id FROM projects;

