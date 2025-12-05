create database hotel;

use hotel;
create table pessoa (
id_pes int primary key auto_increment,
nome_pes varchar(50) not null,
telefone_pes int,
end_pes varchar(255) not null,
cidade_pes varchar(255) not null
);
