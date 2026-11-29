select *
from competitor
order by id desc;

select *
from competitor
order by last_name, first_name desc;

select *
from competitor
where first_name = 'Francois'
and last_name like 'Esterhui%en';

select *
from competitor
# where last_name = 'Rampershad'
order by last_name, first_name;

select *
from competitor
where nick_name like 'Billy%'
order by last_name, first_name;

select *
from competitor
where first_name like 'Am%'
   or first_name like 'Ph%'
order by first_name, last_name;

select *
from competitor
where last_name like 'Hend%'
order by first_name, last_name;

select *
from competitor
where sapsa_number = 1522;
