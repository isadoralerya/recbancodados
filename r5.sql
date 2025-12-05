use hotel;
create table quartos (
id_quarto int primary key auto_increment,
numero_quarto int not null,
andar int,
hotel_id int,
cli_id int,
foreign key (cli_id) references cliente(id_cli),
foreign key (hotel_id) references hotel(id_hotel)
);