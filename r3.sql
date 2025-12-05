create table servico (
id_servico int primary key auto_increment,
tipo_servico varchar(50),
preco decimal,
hosp_id int,
foreign key (hosp_id) references hospedagem(id_hosp)
);