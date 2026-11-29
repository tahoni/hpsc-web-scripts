select *
from competitor_result
order by match_id, competitor_id;

select m.scheduled_date, m.name, c.nick_name, c.last_name, c.gender, sr.division, mc.competitor_category,
       mc.match_club, sr.rank_in_log, sr.percentage_in_log, mc.firearm_type, mc.power_factor, mc.points,
       mc.percentage, mc.time, mc.percentage_of_possible_points, c.club_number, c.is_verified, c.paid_up_club
from competitor_result sr
inner join ipsc_match m on sr.match_id = m.id
inner join competitor c on sr.competitor_id = c.id
inner join match_competitor mc on sr.match_competitor_id = mc.id
left outer join club cc on m.club_id = c.id
order by sr.match_id, sr.division, sr.rank_in_log, sr.percentage_in_log;
