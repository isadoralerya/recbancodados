create table cliente (
id_cli int primary key auto_increment,
nome_cli varchar(50),
endereco_cli varchar(255) not null,
cidade_cli varchar(255) not null,
pes_id int,
pes_end varchar(50),
foreign key (pes_id) references pessoa(id_pes),
foreign key (pes_end) references pessoa(end_pes)
);