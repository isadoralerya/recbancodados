use hotel;
select 
c.id_cli, p.nome, h.id_hosp
from cliente c
right join hospedagem h on h.id_cli = c.id_cli
right join pessoa p on p.id_pes = c.id_pes;
