create table hospedagem (
id_hosp int primary key auto_increment,
quarto_id int,
cli_id int,
data_entrada date,
data_saida date,
foreign key (quarto_id) references quartos(id_quarto),
foreign key (cli_id) references cliente(id_cliente)
);