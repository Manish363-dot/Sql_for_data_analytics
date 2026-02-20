select count(*) from users;
select count(*) from users where date_of_birth >"1993-01-01";
select  MIN(salary) AS min_salary , MAX(salary) AS max_salary;
select * from users where salary = (select  MIN(salary) from users) or salary = (select  MAX(salary) from users) ;
select sum(salary) as unka_jod from users;
select avg(salary) as average from users;
select gender , avg(salary) as average from users group by gender;
select name , length(name) as length_of_name from users;
