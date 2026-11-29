select *
from match_competitor
# where match_id = 4
order by match_id, competitor_id;

select *
from match_competitor
where match_club != 'HPSC';

select *
from match_competitor mc
         inner join ipsc_match m on mc.match_id = m.id
         inner join competitor c on mc.competitor_id = c.id
where mc.match_id = 4
order by m.scheduled_date desc, c.last_name, c.first_name, c.nick_name;

update match_competitor
set match_id = 12
where match_id = 13;