use hotel;
select 
c.id_cli, p.nome, h.id_hosp
from cliente c 
inner join pessoa p on p.id_pes = c.id_pes
inner join hospedagem h on h.id_cli = c.id_cli;