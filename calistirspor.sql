select * from countries;
select * from sponsorships;
select * from branchs;
select * from teams;
select * from leagues;
select * from positions;
select * from teams_branches;
select * from coachs;
select * from teams_sponsorships;
select * from team_leagues;
select * from players;
select * from players_positions;


select * from players;
select * from players_positions;
select * from positions;

-- Edin dzeko nun mevkisine ek olarak sağ kanat ve sol kanat değerlerini de eklemek istiyoruz.



insert into players_positions(player_id,position_id) values(1,8), (1,9);

select * from players where  id = 1;
select * from players_positions where player_id =1;
select * from positions;


select * from players where  id = 17;
select * from players_positions  where player_id =17;
select * from positions where id=10;