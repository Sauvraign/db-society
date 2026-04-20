-- Compléter ce fichier avec vos réponses.
-- glhf!

3.1.1 :

select * from department;

3.1.2 :

select last_name, first_name, hiring_date, department_id, salary
from employee e;

3.2.1:

select distinct title
from employee e;

3.2.2

select title
from employee e;

3.3.1

select *
from employee e
where salary > 25000;

3.3.2 :

select last_name, id, department_id
from employee e
where title like 'secrétaire';

3.3.3 :

select last_name, department_id
from employee e
where department_id > 40;

3.4.1 :

select last_name, first_name
from employee e
where last_name <= first_name;

3.4.2 :

select last_name, salary, department_id
from employee e
where title like 'représentant' and department_id = 35 and salary > 20000;

3.4.3 :

select last_name, title, salary
from employee e
where title like 'représentant' or title like 'président';

3.4.4

select last_name, title, department_id, salary
from employee e
where department_id = 34 and title like 'représentant' or title like 'secrétaire';

3.4.5

select last_name, title, department_id, salary
from employee e
where title like 'représentant' or title like 'secrétaire' and department_id = 34;

3.4.6

select last_name, salary
from employee e
where salary >= 20000 and salary <= 30000;

3.5.1

select last_name
from employee e
where last_name like 'h%';

3.5.2

select last_name
from employee e
where last_name like '%n';

3.5.3

select last_name
from employee e
where last_name like '__u%';

3.6.1

select distinct salary, last_name
from employee e
order by salary asc, last_name asc;

3.6.2

select distinct salary, last_name
from employee e
order by salary desc, last_name desc;

3.6.3

select distinct title, salary, last_name
from employee e
order by title asc, salary desc, last_name asc;

3.7.1

select distinct commission_rate, salary, last_name
from employee e
order by commission_rate;

3.7.2

select distinct commission_rate, salary, last_name
from employee e
where commission_rate is null
order by commission_rate;

3.7.3

select distinct commission_rate, salary, last_name
from employee e
where commission_rate is not null
order by commission_rate;

3.7.4

select distinct last_name, salary, commission_rate, title
from employee e
where commission_rate < 15;

3.7.5

select distinct last_name, salary, commission_rate, title
from employee e
where commission_rate > 15;

3.8.1

select distinct last_name, salary * commission_rate as "commission"
from employee e
where commission_rate is not null;

3.8.2

select distinct last_name, salary, commission_rate
from employee e
where commission_rate is not null
order by commission_rate;

3.9

select concat(last_name, ' ', first_name) as Nom_complet
from employee e;

3.10.1

select substring(last_name from 1 for 5)
from employee e;

3.10.2

select last_name, position('r' in last_name)
from employee e
where position('r' in last_name) > 0;

3.10.3

select last_name, upper(last_name), lower(last_name)
from employee e
where last_name like 'vrante';

3.10.4

select last_name, length(last_name) as nb_car
from employee e;