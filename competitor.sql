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

update competitor
set is_verified = 1
where id < 100;

update competitor
set nick_name = first_name
where nick_name is null
   or nick_name = '';

update competitor
set date_updated = now();

update competitor
set is_verified = 1
where club_number is not null;

update competitor
set id_number = null
where id_number = '';

update competitor
set cellphone_number = null
where cellphone_number = '';

insert into competitor
(first_name, last_name, middle_names, nick_name, date_of_birth, gender, home_club_id, sapsa_number, competitor_number,
 club_number, id_number, cellphone_number, paid_up_sapsa, paid_up_ngpsa, paid_up_club, is_verified, date_created,
 date_updated)
values ('Nilan', 'Rampershad', null, 'Nilan', null, 'Male', 2, 2049, 2049, null, null, null, null, 0, 0, 0, now(),
        now());
insert into competitor
(first_name, last_name, middle_names, nick_name, date_of_birth, gender, home_club_id, sapsa_number, competitor_number,
 club_number, id_number, cellphone_number, paid_up_sapsa, paid_up_ngpsa, paid_up_club, is_verified, date_created,
 date_updated)
values ('James', 'Casey', null, 'James', null, 'Male', 2, 7432, 7432, null, null, null, null, 0, 0, 0, now(), now());
insert into competitor
(first_name, last_name, middle_names, nick_name, date_of_birth, gender, home_club_id, sapsa_number, competitor_number,
 club_number, id_number, cellphone_number, paid_up_sapsa, paid_up_ngpsa, paid_up_club, is_verified, date_created,
 date_updated)
values ('Willie', 'Botha', null, 'Willie', null, 'Male', 2, 1522, 1522, null, null, null, null, 0, 0, 0, now(), now());
insert into competitor
(first_name, last_name, middle_names, nick_name, date_of_birth, gender, home_club_id, sapsa_number, competitor_number,
 club_number, id_number, cellphone_number, paid_up_sapsa, paid_up_ngpsa, paid_up_club, is_verified, date_created,
 date_updated)
values ('Bertus', 'Dreyer', null, 'Bertus', null, 'Male', 2, 7041, 7041, null, null, null, null, 0, 0, 0, now(), now());
insert into competitor
(first_name, last_name, middle_names, nick_name, date_of_birth, gender, home_club_id, sapsa_number, competitor_number,
 club_number, id_number, cellphone_number, paid_up_sapsa, paid_up_ngpsa, paid_up_club, is_verified, date_created,
 date_updated)
values ('Fred', 'Myburgh', null, 'Fred', null, 'Male', 2, null, 16000, null, null, null, null, 0, 0, 0, now(), now());
insert into competitor
(first_name, last_name, middle_names, nick_name, date_of_birth, gender, home_club_id, sapsa_number, competitor_number,
 club_number, id_number, cellphone_number, paid_up_sapsa, paid_up_ngpsa, paid_up_club, is_verified, date_created,
 date_updated)
values ('Francois', 'Esterhuizen', null, 'Francois', null, 'Male', 2, 293, 293, null, null, null, null, 0, 0, 0, now(),
        now());
insert into competitor
(first_name, last_name, middle_names, nick_name, date_of_birth, gender, home_club_id, sapsa_number, competitor_number,
 club_number, id_number, cellphone_number, paid_up_sapsa, paid_up_ngpsa, paid_up_club, is_verified, date_created,
 date_updated)
values ('Frik', 'Potgieter', null, 'Frik', null, 'Male', 2, null, 16000, null, null, null, null, 0, 0, 0, now(), now());
