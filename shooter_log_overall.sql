select *
from shooter_log_overall
# where shooter_log_id > 2
order by shooter_log_id, division, rank_in_log;

select *
from shooter_log_overall_match
order by shooter_log_overall_id, match_id;

select sl.start_date, sl.end_date, c.last_name, c.first_name, c.middle_names, c.nick_name, c.gender,
       c.club_number, c.is_verified, slo.competitor_category, slo.division, slo.rank_in_log, slo.percentage_in_log
from shooter_log_overall slo
inner join shooter_log sl on slo.shooter_log_id = sl.id
inner join competitor c on slo.competitor_id = c.id
order by shooter_log_id, division, rank_in_log;
