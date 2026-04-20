2.1

select *
from employee e
join department d
on e.department_id = d.id;

bonus :

select e.first_name, d."name", e.department_id as "Clef étrangère", d.id as "Clef primaire (departement)"
from employee e
join department d
on e.department_id = d.id;

3.1.1

select e.first_name, d."name", e.department_id as "Clef étrangère", d.id as "Clef primaire (departement)"
from employee e
join department d
on e.department_id = d.id
where name like 'distribution';

3.2.1

select chef.last_name, subalterne.last_name, chef.salary, subalterne.salary
from employee chef
join employee subalterne
on chef.id = subalterne.superior_id
where chef.salary < subalterne.salary;

3.3.1

SELECT last_name, title
FROM employee 
WHERE department_id 
IN (SELECT id FROM department WHERE name LIKE 'finance');

3.3.2

SELECT last_name, title
FROM employee 
WHERE title
IN (SELECT title FROM employee WHERE last_name LIKE 'amartakaldire'); 

3.3.3

