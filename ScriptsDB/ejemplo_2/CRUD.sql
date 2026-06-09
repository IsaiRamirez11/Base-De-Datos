-- usar la base de datos
use db_ejemplo_2; 

-- Operaciones para el CRUD:

-- Insertar datos a la tabla persona (create): el varchar al instertar va entre comillas sensillas

insert into  CLIENTE (nombreCliente, apellidoPaternoCliente, apellidoMaternoCliente, direccionCliente, emailCliente)
values ('Monserrat', 'Garcia','Cruz','Tula','monse123@gmail.com');

insert into  CLIENTE (nombreCliente, apellidoPaternoCliente, apellidoMaternoCliente, direccionCliente, emailCliente)
values ('Jair', 'Perez','Lugo','Doxey','jair123@gmail.com');

insert into  CLIENTE (nombreCliente, apellidoPaternoCliente, apellidoMaternoCliente, direccionCliente, emailCliente)
values ('Alan', 'Davila','Cuevas','Tepeji','alan123@gmail.com');

insert into  CLIENTE (nombreCliente, apellidoPaternoCliente, apellidoMaternoCliente, direccionCliente, emailCliente)
values ('Vanesa', 'Cruz','Cruz','Tlax','Vanesa123@gmail.com');
-- Consultar los datos de la tabla persona (Read):

select * from CLIENTE;

-- Modificar campos (Update): DEBE DE LLEVAR UNA CONDICION 


-- Eliminar un registro en la tabla (Delete)

delete from Cliente
where idCliente=4;