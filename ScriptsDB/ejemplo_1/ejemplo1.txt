create database db_ejemplo_1; -- Creacion de la Base de datos
use db_ejemplo_1;             -- Uso de la base de datos 
create table persona (        -- Creacion de una tabla 

idPersona int primary key not null auto_increment,
nombrePersona varchar(45),
apellidoPaternoPersona varchar(45),
apellidoMaternoPersona varchar(45),
direccionPersona varchar(100),
emailPersona varchar(45)
);
-- sintaxis de creacion de los elementos de la tabla:
-- nombre del campo - tipo de dato - restrincciones 