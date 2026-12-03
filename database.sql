create database if not exists achadoss_perdidos;

use achadoss_perdidos;

create table itens (
id int auto_increment primary key,
titulo varchar(100) not null,
descricao text,
local_encontrado varchar(100) not null,
data_encontro date not null, 
status enum('Disponivel', 'Devolvido') not null default 'disponivel',
retirado_por varchar(100) default null 

);
insert into itens (titulo, descricao, local_encontrado, data_encontro) VALUES 
('Garrafa Térmica Azul', 'Marca Stanley com adesivo de foguete', 'Quadra de Esportes', '2026-11-20'),
('Caderno de Cálculo', 'Capa Preta, espiral, sem nome', 'Laboratório 03', '2026-11-21'),
('Casaco Moletom Cinza', 'Tamanho M, encontrado na cadeira', 'Auditório', '2026-11-22');

