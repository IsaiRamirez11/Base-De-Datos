-- usar la base de datos
use db_ejemplo_1; 

-- Operaciones para el CRUD:

-- Insertar datos a la tabla persona (create): el varchar al instertar va entre comillas sensillas

insert into  persona (nombrePersona, apellidoPaternoPersona, apellidoMaternoPersona, direccionPersona, emailPersona)
values ('Monserrat', 'Garcia','Cruz','Tula','monse123@gmail.com');

insert into  persona (nombrePersona, apellidoPaternoPersona, apellidoMaternoPersona, direccionPersona, emailPersona)
values ('Jair', 'Perez','Lugo','Doxey','jair123@gmail.com');

insert into  persona (nombrePersona, apellidoPaternoPersona, apellidoMaternoPersona, direccionPersona, emailPersona)
values ('Alan', 'Davila','Cuevas','Tepeji','alan123@gmail.com');

insert into  persona (nombrePersona, apellidoPaternoPersona, apellidoMaternoPersona, direccionPersona, emailPersona)
values ('Vanesa', 'Cruz','Cruz','Tlax','Vanesa123@gmail.com');

-- Consultar los datos de la tabla persona (Read):

select * from persona;

-- Modificar campos (Update): DEBE DE LLEVAR UNA CONDICION 
update persona 
set nombrePersona= 'VANESA', apellidoPaternoPersona= 'CRUZ', apellidoMaternoPersona='CRUZ', direccionPersona='TETEPANGO', emailPersona='VANESA123@GMAIL.COM'
where idPersona=4;

-- Eliminar un registro en la tabla (Delete)

delete from persona 
where idPersona=4;