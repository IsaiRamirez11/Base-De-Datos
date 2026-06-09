create database db_ejemplo_2; -- Creacion de la Base de datos
use db_ejemplo_2;             -- Uso de la base de datos 
create table CLIENTE (        -- Creacion de una tabla 

idCliente int primary key not null auto_increment,
nombreCliente varchar(45),
apellidoPaternoCliente varchar(45),
apellidoMaternoCliente varchar(45),
direccionCliente varchar(100),
emailCliente varchar(45)
);