CREATE DATABASE tienda;
USE tienda;



SHOW TABLES;

SELECT *FROM tienda;


CREATE TABLE clientes(
IDclientes INT UNIQUE NOT NULL,
nombre VARCHAR (500),
correo VARCHAR (500),
telefono INT );

SHOW TABLES;


INSERT INTO clientes(nombre,correo,telefono)
VALUES ("carlos","carlos@gmail.com","98765432");

INSERT clientes(nombre,correo,telefono)
VALUES ("maria","maria@gmail.com",91234567);


SELECT *FROM clientes;

CREATE TABLE ventas (
IDventas INT PRIMARY KEY AUTO_INCREMENT,
producto VARCHAR (500),
cantidad INT,
precio INT );

INSERT INTO ventas(producto,cantidad,precio)
VALUES ("laptop","1","15000");

INSERT INTO ventas(producto,cantidad,precio)
VALUES("mouse","2","250");

SELECT *FROM ventas;













