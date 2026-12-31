select * from persons
where personid > (select avg(personid) from persons);

select * from persons
where city = (select city from persons where firstname = 'Kaustubh');

select * from persons
where city in (select city from persons where lastname = 'Ingale');

select * from persons
where city not in (select city from persons where lastname = 'Ingale' and city is not null);

select * from (select * from persons where city = 'Pune') as p;

select * from (select city, count(*) as total from persons group by city) as p
where total > 3;

select personid, firstname,
(select count(*) from persons) as total_persons
from persons;

select personid, firstname,
(select max(personid) from persons) as max_id
from persons;

select * from persons p1
where (select count(*) from persons p2 where p1.city = p2.city) > 2;

select * from persons p1
where exists (select 1 from persons p2
where p1.city = p2.city and p1.personid <> p2.personid);

select * from persons p1
where personid = (select min(personid) from persons p2 where p1.city = p2.city);

select * from persons where city is null;

select * from persons where city is not null;

select personid, firstname, coalesce(city, 'unknown') as city
from persons;

select personid, firstname, nullif(city, 'Rahuri') as city
from persons;

select personid, firstname,
case when city is null then 'missing' else 'available' end as city_status
from persons;

select count(*) as total, count(city) as non_null,
count(*) - count(city) as null_count
from persons;
