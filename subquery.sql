select * from teams where id not in (select team_id from team_leagues)

select * from teams where id not in (select team_id from teams_branches)
