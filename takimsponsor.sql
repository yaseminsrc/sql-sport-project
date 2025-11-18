select 
b.name as "Branş Adı",
pos.name as "Pozisyon",
avg(p.salary) as "0rtalama maaş",
count(p.id) as "Kişi Sayısı"
from branchs b
inner join teams_branches tb on b.id=tb.branch_id 
inner join teams t on t.id=tb.team_id 
inner join players p on t.id=p.team_id 
inner join players_positions pp on p.id=pp.player_id 
inner join positions pos on pp.position_id =pos.id 
group by "Branş Adı", "Pozisyon";

select * from players_positions;
select * from players;
select  * from positions;