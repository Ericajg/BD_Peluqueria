CREATE DATABASE IF NOT EXISTS VanguardLoock;
USE VanguardLoock;

-- TABLA PRODUCTO--
CREATE TABLE IF NOT EXISTS producto (
idProducto INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(50) NOT NULL,
precio DECIMAL(10,2) NOT NULL);

-- INSERT (PRODUCTO)--

INSERT INTO producto (nombre, precio) VALUES 
('Ampolla Argan', 24435.00),
('Oro liquido Argan', 11850.00),
('Brillo oro Argan', 20265.00),
('Shampoo Argan 250ml', 7145.00),
('Shampoo Argan 900ml', 15885.00),
('Mascara Argan', 6625.00),
('Crema de peinar Argan', 8850.00),
('Ampolla Kertina', 23925.00),
('Shampoo Keratina 250ml', 6800.00),
('Shampoo Keratina 900ml', 14600.00),
('Mascara Keratina', 6445.00),
('Tratamiento Bi Phase', 11400.00),
('Protector Termico', 18000.00),
('Crema de peinar 10 en 1', 7825.00),
('Cristal liquido', 11600.00),
('shampoo S.P Blonde 250ml', 10160.00),
('shampoo S.P Blonde 900ml', 23245.00),
('Mascara S.P Blonde', 10815.00),
('Gel Haigh Powerfull', 6900.00);


SELECT *
FROM producto;

-- TABLA METODOPAGO --
CREATE TABLE IF NOT EXISTS metodopago (
idmetodo_pago INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
tipo VARCHAR (20) NOT NULL
);

 -- INSERT (METODO_PAGO) --
 INSERT INTO metodopago (idmetodo_pago, tipo) VALUES 
(NULL, 'efectivo'),
(NULL, 'mercado_pago'),
(NULL, 'debito'),
(NULL, 'tarjeta credito');

SELECT *
FROM metodopago;

 -- TABLA ESPECIALIDAD--

CREATE TABLE IF NOT EXISTS especialidad (
idEspecialidad INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR(50) NOT NULL);

INSERT INTO especialidad (nombre) VALUES 
('Peluqueria'),
('Pestañas'),
('Belleza manos y pies'),
('Depilacion');

SELECT *
FROM especialidad;

-- TABLA CLIENTE --
CREATE TABLE IF NOT EXISTS cliente (
idCliente INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR (30) NOT NULL,
apellido VARCHAR(30) NOT NULL,
telefono VARCHAR (15) DEFAULT 'sin telefono',
email VARCHAR (50) UNIQUE DEFAULT 'sin registro',
fechaNacimiento DATE NOT NULL
);
 
 -- INSERT (CLIENTES) --
 
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Raúl', 'Navarro', '1136064944', 'hugo12@yahoo.es', '1980-05-23');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Ismael', 'Morales', '1155829314', 'isabelp@cuenca.biz', '1985-10-05');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Elvira', 'Maroto', '1109014873', 'garciavaleria@delafuente.com', '1988-01-06');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Julia', 'Herrera', '1153758283', 'zamoraclara@vera.net', '1977-06-20');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Tomás', 'Vázquez', '1172079533', 'fuentessantiago@alarcon.es', '1975-08-02');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Manuela', 'Carranza', '1128315711', 'navasdaniela@hotmail.com', '1974-09-19');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Emilio', 'Quirós', '1117065977', 'antoniotapia@ramos.org', '1981-03-26');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Ana', 'Zamora', '1145611302', 'enriquediaz@cuevas.org', '1972-07-01');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Luis', 'Corral', '1180849509', 'blasflores@torrijos.biz', '1968-01-13');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Marta', 'Espinosa', '1140291763', 'moralesmacarena@galvez.com', '1976-12-24');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Marcos', 'Chacón', '1182377042', 'negrinmiriam@gmail.com', '1991-08-12');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Esther', 'Gimeno', '1122616846', 'vazquezvicente@gmail.com', '1982-02-14');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Lucía', 'Álvarez', '1123127983', 'veronicasalas@torres.net', '1983-03-21');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Diana', 'Calzada', '1101906649', 'marianodiaz@hotmail.com', '1963-12-01');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Jesús', 'Soria', '1135536991', 'martaperez@pineda.info', '1986-06-15');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Cristina', 'Millán', '1138478813', 'andresmarcos@abad.biz', '1989-04-28');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Francisco', 'Garrido', '1132365732', 'rubenarias@herrera.com', '1990-05-17');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Irene', 'Doménech', '1139387496', 'martacano@blasco.biz', '1971-10-03');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Salvador', 'Benítez', '1130101908', 'juliomoreno@delcastillo.org', '1987-07-08');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Patricia', 'Tejera', '1194659999', 'nuriafernandez@caballero.net', '1993-11-22');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Clara', 'Aguado', '1170467289', 'mariajesus@quintana.com', '1992-09-30');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Alejandro', 'Cañete', '1182379289', 'pablodiaz@castillo.com', '1994-08-19');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Fernando', 'Moreno', '1147218732', 'emilianoramos@abad.biz', '1980-12-06');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Inés', 'Gracia', '1135385319', 'serranoirene@redondo.com', '1991-03-04');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Carlos', 'Cazorla', '1110415311', 'hernandezjuan@andujar.com', '1984-11-15');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Verónica', 'Reina', '1175071951', 'martinezaraceli@barba.com', '1978-06-10');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Rocío', 'Granado', '1139389556', 'mariadominguez@reina.net', '1985-04-09');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Noelia', 'Martínez', '1104891379', 'raulromero@fuente.biz', '1973-01-31');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('David', 'Ortega', '1174613182', 'manuelalvarez@arias.com', '1983-09-29');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('María', 'Gaitán', '1104201196', 'silviagarcia@perez.info', '1995-07-27');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Sandra', 'Puig', '1162284630', 'rosamaria@vera.com', '1970-04-18');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Adrián', 'Maldonado', '1157413115', 'jesusgomez@carretero.org', '1996-02-08');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Beatriz', 'Gallego', '1101983718', 'cristinarey@ibarra.com', '1986-10-16');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Rubén', 'Montes', '1102377441', 'luciaalonso@colomer.com', '1988-02-19');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Celia', 'Arce', '1169374906', 'susanalvarez@salas.biz', '1987-01-27');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Alba', 'Robledo', '1149583655', 'danielpozo@guerra.biz', '1979-03-11');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Antonio', 'Reina', '1196331740', 'gabrielvera@morales.com', '1984-12-30');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Sonia', 'Requena', '1118786572', 'andresvallejo@villar.com', '1966-08-25');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Pedro', 'Torrijos', '1148040100', 'nuriamendez@arias.biz', '1982-06-17');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Eva', 'Montalvo', '1194977426', 'manuelarojo@moreno.com', '1974-11-01');
INSERT INTO cliente (nombre, apellido, telefono, email, fechaNacimiento) VALUES ('Cristóbal', 'Barrios', '1143273061', 'mariajose@lora.com', '1972-10-22');
 
 
 
 SELECT *
 FROM cliente;


 -- TABLA EMPLEADO --
 
CREATE TABLE IF NOT EXISTS empleado (
idEmpleado INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
nombre VARCHAR (30) NOT NULL,
apellido VARCHAR(30) NOT NULL,
telefono VARCHAR(25) DEFAULT 'sin telefono',
email VARCHAR (50) UNIQUE DEFAULT 'sin registro',
fechaNacimiento DATE NOT NULL,
DNI VARCHAR(30) NOT NULL,
direccion VARCHAR (50) NOT NULL
);
 
 -- INSERT (EMPLEADOS) --
 INSERT INTO empleado (
  idEmpleado, nombre, apellido, telefono, email, fechaNacimiento, DNI, direccion
) VALUES
(NULL, 'Yamila', 'Hemadi', 1161401434, 'mooneydennis@hotmail.com', STR_TO_DATE('3/7/1996', '%m/%d/%Y'), '37455969', 'Tres de Febreo 2376'),
(NULL, 'Camila', 'Gomez', 1152476312, 'gilbertphillip@yahoo.com', STR_TO_DATE('10/10/1981', '%m/%d/%Y'), '59072051', 'Olavarria 3356'),
(NULL, 'Jazmin', 'Maidana', 1194035558, 'omartin@gmail.com', STR_TO_DATE('6/20/1998', '%m/%d/%Y'), '27941490', 'General Hornos 3612'),
(NULL, 'Julian', 'Lopez', 1121927948, 'margaretsantana@blair.net', STR_TO_DATE('8/30/1984', '%m/%d/%Y'), '37671601', 'C. Tejedor 5593'),
(NULL, 'Graciela', 'Ferreyra', 1161154952, 'elizabethcurry@gmail.com', STR_TO_DATE('7/13/2004', '%m/%d/%Y'), '32538595', 'La Merced 5672'),
(NULL, 'Alan', 'Almiron', 1161326394, 'paige70@hotmail.com', STR_TO_DATE('12/26/1975', '%m/%d/%Y'), '85243252', 'Av. Mitre 5225');

SELECT *
FROM empleado;

-- TABLA SERVICIO --

CREATE TABLE servicio (
    idServicio INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
    nombreServicio VARCHAR(100) NOT NULL,
    idEspecialidad INT NOT NULL
    );
    
-- INSERT ( SERVICIOS) --
INSERT INTO servicio (idServicio, nombreServicio, idEspecialidad) VALUES
(1, 'Lavado/secado', 1),
(2, 'Lavado/Brushing y peinado', 1),
(3, 'Corte damas', 1),
(4, 'Corte jubilados', 1),
(5, 'Corte caballero', 1),
(6, 'Corte flequillo', 1),
(7, 'Keratina/Botox+Corte', 1),
(8, 'Shoc keratina desde', 1),
(9, 'Botox capilar', 1),
(10, 'Alisado', 1),
(11, 'Color', 1),
(12, 'Mechas', 1),
(13, 'Balayage', 1),
(14, 'Reflejos', 1),
(15, 'Color fantasia', 1),
(16, 'Decoloracion caballero', 1),
(17, 'Decoloracion dama', 1),
(18, 'Retoque color fidelitte', 1),
(19, 'Peinado recogido', 1),
(20, 'Baño de crema + Corte', 1),
(21, 'Baño de crema', 1),
(22, 'Baño de crema brasilero', 1),
(23, 'Alisado con formol a partir', 1),
(24, 'Alisado sin vegano sin formol a partir', 1),
(25, 'Ampollas nutritivas', 1),
(26, 'Ampollas brillo', 1),
(27, 'Bozo', 4),
(28, 'Bozo y menton', 4),
(29, 'Rostro completo', 4),
(30, 'Axila/tira de cola/cavado', 4),
(31, 'Tira de cola y cavado', 4),
(32, 'P.entera/cavado/tira/axilas', 4),
(33, 'P.entera/cavado/tiro/axilas/rostro', 4),
(34, 'P.entera/cavado/tiro/axilas+1zona', 4),
(35, 'Cuerpo entero', 4),
(36, 'Lifting pestañas', 4),
(37, 'Ext. pestañas efecto lifting', 4),
(38, 'Ext. pestañas', 4),
(39, 'Manicuria profesional', 4),
(40, 'Belleza manos', 3),
(41, 'Esmaltado semipermanente', 3),
(42, 'Pedicuria profesional', 3),
(43, 'Pedicuria profesional+belleza de pies', 3),
(44, 'Belleza de pies', 3),
(45, 'Uñas esculpidas acrilicas', 3),
(46, 'Uñas esculpidas gel', 3),
(47, 'Service de uñas acrilicas', 3),
(48, 'Service de esculpidas gel', 3),
(49, 'Kapping acrilico', 3),
(50, 'Kapping gel', 3),
(51, 'Extension de uña acrilica', 3),
(52, 'Extension de uña acrilica con gel', 3),
(53, 'Cambio de forma de uña (limado)', 3),
(54, 'Costo de service inicial (adicional)30 cm', 3),
(55, 'Costo de service inicial (adicional) 45 cm', 3);



SELECT *
FROM servicio;

CREATE TABLE variacion (
    idVariacion INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
    idServicio INT NOT NULL,
    descripcion VARCHAR(50) NOT NULL,
    precio DECIMAL(10,2) NOT NULL,
    FOREIGN KEY (idServicio) REFERENCES servicio(idServicio)
);

-- INSERT --
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (1, 11, 'Fidelitte color raiz', 25000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (2, 11, 'Fidelitte color medio', 35000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (3, 11, 'Fidelitte color largo', 55000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (4, 11, 'SilKey color largo', 65000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (5, 11, 'SilKey color medio', 50000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (6, 11, 'SilKey color corto', 40000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (7, 12, 'Mechas largo', 90000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (8, 12, 'Mechas medio', 80000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (9, 12, 'Mechas corto', 70000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (10, 13, 'Balayage largo', 130000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (11, 13, 'Balayage medio', 115000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (12, 13, 'Balayage corto', 100000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (13, 14, 'Reflejos largo', 95000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (14, 14, 'Reflejos medio', 80000);
INSERT INTO variacion (idVariacion, idServicio, descripcion, precio) VALUES (15, 14, 'Reflejos corto', 70000);


SELECT *
FROM variacion;

CREATE TABLE IF NOT EXISTS especialidad_empleado (
    id_espEmpl INT NOT NULL AUTO_INCREMENT PRIMARY KEY,
    idEmpleado INT NOT NULL,
    idEspecialidad INT NOT NULL,
    FOREIGN KEY (idEspecialidad) REFERENCES especialidad (idEspecialidad),
    FOREIGN KEY (idEmpleado) REFERENCES empleado (idEmpleado)
);

-- INSERT (ESPECIALIDAD_EMPLEADO)

INSERT INTO especialidad_empleado (idEmpleado, idEspecialidad) VALUES
(1, 1),
(1, 2),
(1, 4),
(2, 3),
(3, 3),
(3, 2),
(4, 1),
(5, 1),
(5, 2),
(5, 3),
(6, 1);



 SELECT *
 FROM especialidad_empleado;
 
CREATE TABLE IF NOT EXISTS turno (
idTurno INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
fecha DATE NOT NULL,
hora DATETIME NOT NULL,
idServicio INT NOT NULL,
idCliente INT NOT NULL,
idEmpleado INT NOT NULL,
FOREIGN KEY (idServicio ) REFERENCES servicio (idServicio ),
FOREIGN KEY (idCliente) REFERENCES cliente (idCliente) ,
FOREIGN KEY ( idEmpleado) REFERENCES empleado (idEmpleado));

-- INSERT (TURNO)
INSERT INTO turno (fecha, hora, idServicio, idCliente, idEmpleado) VALUES
('2025-05-01', '2025-05-01 10:00:00', 1, 5, 1),
('2025-05-01', '2025-05-01 11:00:00', 2, 8, 2),
('2025-05-01', '2025-05-01 12:00:00', 3, 12, 3),
('2025-05-02', '2025-05-02 09:30:00', 4, 16, 1),
('2025-05-02', '2025-05-02 10:30:00', 5, 20, 2),
('2025-05-02', '2025-05-02 11:30:00', 6, 3, 4),
('2025-05-02', '2025-05-02 14:00:00', 7, 10, 6),
('2025-05-03', '2025-05-03 10:00:00', 8, 14, 5),
('2025-05-03', '2025-05-03 11:00:00', 9, 18, 3),
('2025-05-03', '2025-05-03 12:00:00', 10, 22, 1),
('2025-05-04', '2025-05-04 09:00:00', 15, 26, 6),
('2025-05-04', '2025-05-04 10:00:00', 16, 30, 4),
('2025-05-04', '2025-05-04 11:30:00', 17, 34, 2),
('2025-05-04', '2025-05-04 13:00:00', 18, 38, 5),
('2025-05-05', '2025-05-05 11:00:00', 20, 9, 2),
('2025-05-05', '2025-05-05 12:00:00', 21, 13, 3),
('2025-05-05', '2025-05-05 14:00:00', 22, 17, 4),
('2025-05-06', '2025-05-06 09:30:00', 23, 21, 5),
('2025-05-06', '2025-05-06 10:30:00', 24, 25, 6),
('2025-05-06', '2025-05-06 11:30:00', 25, 29, 1),
('2025-05-06', '2025-05-06 12:30:00', 26, 33, 2),
('2025-05-07', '2025-05-07 09:00:00', 27, 37, 3),
('2025-05-07', '2025-05-07 10:00:00', 28, 1, 4),
('2025-05-07', '2025-05-07 11:00:00', 29, 4, 5);


SELECT *
FROM turno;

CREATE TABLE IF NOT EXISTS facturacion (
idFactura INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
fechas DATE NOT NULL,
idCliente INT NOT NULL,
idEmpleado INT NOT NULL,
total DECIMAL(10,2) NOT NULL,
idmetodo_pago INT NOT NULL,
FOREIGN KEY  (idCliente) REFERENCES  cliente (idCliente),
FOREIGN KEY  (idEmpleado ) REFERENCES empleado (idEmpleado),
FOREIGN KEY  (idmetodo_pago) REFERENCES  metodopago (idmetodo_pago)
);

-- INSERT (facturacion)
INSERT INTO facturacion (fechas, idCliente, idEmpleado, total, idmetodo_pago) VALUES
('2024-05-01', 1, 2, 5000.00, 1),
('2024-05-02', 2, 3, 3500.00, 2),
('2024-05-03', 3, 1, 2000.00, 3),
('2024-05-04', 4, 4, 6000.00, 1),
('2024-05-05', 5, 2, 2800.00, 2),
('2024-05-06', 1, 3, 7200.00, 3),
('2024-05-07', 2, 1, 3900.00, 1),
('2024-05-08', 3, 4, 2500.00, 2),
('2024-05-09', 4, 2, 4300.00, 3),
('2024-05-10', 5, 1, 3100.00, 1),
('2024-05-11', 1, 2, 4900.00, 2),
('2024-05-12', 2, 3, 3600.00, 3),
('2024-05-13', 3, 4, 2200.00, 1),
('2024-05-14', 4, 1, 6400.00, 2),
('2024-05-15', 5, 3, 2700.00, 3),
('2024-05-16', 1, 4, 7000.00, 1),
('2024-05-17', 2, 1, 3100.00, 2),
('2024-05-18', 3, 2, 4500.00, 3),
('2024-05-19', 4, 3, 3300.00, 1),
('2024-05-20', 5, 4, 5200.00, 2);
-- Movimiento de facturación para junio 2025
INSERT INTO facturacion (fechas, idCliente, idEmpleado, total, idmetodo_pago) VALUES
('2025-06-01', 1, 2, 12500.00, 1),
('2025-06-03', 2, 3, 9800.00, 2),
('2025-06-05', 3, 1, 14650.00, 3),
('2025-06-10', 4, 4, 7200.00, 1),
('2025-06-15', 5, 2, 8900.00, 2),
('2025-06-20', 6, 3, 10100.00, 3),
('2025-06-22', 7, 1, 7600.00, 2),
('2025-06-25', 8, 4, 13300.00, 1),
('2025-06-28', 9, 3, 9200.00, 3);


SELECT *
FROM facturacion;


CREATE TABLE IF NOT EXISTS detalle_factura (
idDetalle INT NOT NULL PRIMARY KEY AUTO_INCREMENT,
cantidad INT NOT NULL,
precio FLOAT NOT NULL,
idFactura INT NOT NULL,
idServicio INT NOT NULL,
idProducto INT,
idVariacion INT,
subtotal DECIMAL(10,2),
FOREIGN KEY  (idFactura) REFERENCES facturacion (idFactura),
FOREIGN KEY  (idServicio ) REFERENCES servicio   (idServicio),
FOREIGN KEY  (idProducto) REFERENCES  producto  (idProducto),
FOREIGN KEY (idVariacion) REFERENCES  variacion  (idVariacion));


-- INSERT ( DETALLE_FACTURA)
INSERT INTO detalle_factura (cantidad, precio, idFactura, idServicio, idProducto, idVariacion, subtotal) VALUES
(1, 5000.00, 1, 1, NULL, NULL, 5000.00),
(2, 1750.00, 2, 2, 1, NULL, 3500.00),
(1, 2000.00, 3, 3, NULL, NULL, 2000.00),
(1, 4000.00, 4, 4, NULL, 1, 4000.00),
(2, 1400.00, 5, 5, 2, NULL, 2800.00),
(3, 2400.00, 6, 1, NULL, NULL, 7200.00),
(2, 1950.00, 7, 2, 3, NULL, 3900.00),
(1, 2500.00, 8, 3, NULL, NULL, 2500.00),
(2, 2150.00, 9, 4, 4, NULL, 4300.00),
(1, 3100.00, 10, 5, NULL, NULL, 3100.00),
(1, 4900.00, 11, 1, NULL, 2, 4900.00),
(2, 1800.00, 12, 2, NULL, NULL, 3600.00),
(1, 2200.00, 13, 3, NULL, NULL, 2200.00),
(2, 3200.00, 14, 4, 5, NULL, 6400.00),
(1, 2700.00, 15, 5, NULL, 3, 2700.00),
(2, 3500.00, 16, 1, NULL, NULL, 7000.00),
(1, 3100.00, 17, 2, NULL, NULL, 3100.00),
(3, 1500.00, 18, 3, 1, 4, 4500.00),
(1, 3300.00, 19, 4, NULL, NULL, 3300.00),
(2, 2600.00, 20, 5, 2, 5, 5200.00);

-- Moificacion de mi base: agregue una columna estado para saber si el cliente asistio/canselo/reprogramo el turno
ALTER TABLE turno
ADD estado ENUM('asistió', 'cancelado', 'reprogramado') DEFAULT 'asistió';
SELECT *
FROM turno;
-- luego tuve que modificar la columna estado ya que si me pedian un turno no tenia la opcion de pendiente
ALTER TABLE turno
MODIFY estado ENUM('pendiente', 'asistio', 'cancelado', 'reprogramado') DEFAULT 'pendiente';

-- agregue columna donde unifique fecha y hora ya que tenia dos columnas separadas y en la columna hora tenia mal el tipo de dato
ALTER TABLE turno 
ADD COLUMN fecha_hora DATETIME;

ALTER TABLE turno
DROP COLUMN fecha,
DROP COLUMN hora;
-- Modifique mis INSERT de la taba turnos y agregue otros para tener mas variaciones en fechas y tener algunos en fechas futuras
-- agregue columna donde uni fecha y hora ya que tenia dos columnas separadas y en la columna hora tenia mal el tipo de dato

-- NUEVA ESTRUCTURA: INSERT CON fecha_hora
INSERT INTO turno (fecha_hora, idServicio, idCliente, idEmpleado, estado) VALUES
('2025-05-01 10:00:00', 1, 5, 1, 'asistio'),
('2025-05-01 11:00:00', 2, 8, 2, 'asistio'),
('2025-05-01 12:00:00', 3, 12, 3, 'asistio'),
('2025-05-02 09:30:00', 4, 16, 1, 'asistio'),
('2025-05-02 10:30:00', 5, 20, 2, 'asistio'),
('2025-05-02 11:30:00', 6, 3, 4, 'asistio'),
('2025-05-02 14:00:00', 7, 10, 6, 'asistio'),
('2025-05-03 10:00:00', 8, 14, 5, 'asistio'),
('2025-05-03 11:00:00', 9, 18, 3, 'asistio'),
('2025-05-03 12:00:00', 10, 22, 1, 'asistio'),
('2025-05-04 09:00:00', 15, 26, 6, 'asistio'),
('2025-05-04 10:00:00', 16, 30, 4, 'asistio'),
('2025-05-04 11:30:00', 17, 34, 2, 'asistio'),
('2025-05-04 13:00:00', 18, 38, 5, 'asistio'),
('2025-05-05 11:00:00', 20, 9, 2, 'asistio'),
('2025-05-05 12:00:00', 21, 13, 3, 'asistio'),
('2025-05-05 14:00:00', 22, 17, 4, 'asistio'),
('2025-05-06 09:30:00', 23, 21, 5, 'asistio'),
('2025-05-06 10:30:00', 24, 25, 6, 'asistio'),
('2025-05-06 11:30:00', 25, 29, 1, 'asistio'),
('2025-05-06 12:30:00', 26, 33, 2, 'asistio'),
('2025-05-07 09:00:00', 27, 37, 3, 'asistio'),
('2025-05-07 10:00:00', 28, 1, 4, 'asistio'),
('2025-05-07 11:00:00', 29, 4, 5, 'asistio'),

-- Nuevos turnos actuales (junio y julio 2025)
('2025-06-08 10:00:00', 1, 3, 2, 'pendiente'),
('2025-06-08 11:30:00', 2, 4, 1, 'pendiente'),
('2025-06-09 12:00:00', 3, 5, 3, 'asistio'),
('2025-06-09 14:00:00', 4, 6, 2, 'cancelado'),
('2025-06-10 09:30:00', 5, 7, 4, 'asistio'),
('2025-06-11 10:00:00', 6, 8, 5, 'pendiente'),
('2025-07-01 11:00:00', 7, 9, 6, 'asistio'),
('2025-07-02 12:30:00', 8, 10, 2, 'asistio');




SELECT *
FROM detalle_factura;
DROP VIEW IF EXISTS view_Mejores_4_clientes;
-- Mostrar por cada cliente, su nombre, apellido, cuántas facturas tiene y el total facturado.
CREATE VIEW view_Mejores_4_clientes AS
SELECT 
   CONCAT(c.nombre,' ', c.apellido) AS `Datos Clientes`,
   COUNT(f.idFactura) AS `Cantidad Facturas`, SUM(f.total) AS total,
   GROUP_CONCAT(DISTINCT s.nombreServicio SEPARATOR ', ') AS `Servicios Realizados`
FROM cliente AS c
INNER JOIN facturacion AS f ON f.idCliente = c.idCliente
INNER JOIN detalle_factura AS df ON df.idFactura= f.idFactura
INNER JOIN servicio AS s ON s.idServicio = df.idServicio
GROUP BY `Datos Clientes`
ORDER BY total DESC
LIMIT 4
;
SELECT *
FROM view_Mejores_4_clientes;


-- Mostrar los empleados que hicieron servicios, su nombre y apellido, y cuántos servicios realizaron
DROP VIEW IF EXISTS view_servicios_realizados_por_empleados ;
CREATE VIEW view_servicios_realizados_por_empleados AS
SELECT
   CONCAT(e.nombre, ' ', e.apellido) AS `Datos Empleados`,
   COUNT(df.idServicio) AS servicios
FROM empleado AS e
INNER JOIN facturacion AS f ON f.idEmpleado = e.idEmpleado
INNER JOIN detalle_factura AS df ON df.idFactura = f.idFactura 
GROUP BY `Datos Empleados`
ORDER BY servicios DESC;

SELECT *
FROM view_servicios_realizados_por_empleados;

-- Mostrar el detalle de cada factura, incluyendo: idFactura, nombre del cliente, fecha, nombre del servicio, nombre del producto (si tiene), nombre del empleado, cantidad, precio unitario y subtotal.
DROP VIEW IF EXISTS view_factura_completa ;

CREATE VIEW view_factura_completa AS
SELECT f.idFactura,
  CONCAT(c.nombre,' ', c.apellido) AS `Datos Clientes`, 
  s.nombreServicio AS `Servicio Realizado`,
  df.cantidad,
  COALESCE( p.nombre, ' sin producto') AS `Nombre Producto`,
  e.nombre AS `Nombre Empleado`,
  f.fechas,
  df.subtotal,
  df.precio
FROM detalle_factura AS df
INNER JOIN facturacion AS f ON f.idFactura = df.idFactura
INNER JOIN cliente AS c ON c.idCliente = f.idCliente
INNER JOIN servicio AS s ON s.idServicio = df.idServicio
LEFT JOIN producto AS p ON p.idProducto = df.idProducto
INNER JOIN empleado AS e ON e.idEmpleado = f.idEmpleado
ORDER BY idFactura DESC;

SELECT *
FROM view_factura_completa;

-- Mostrar todas las especialidades y los servicios que pertenecen a cada una
DROP VIEW IF EXISTS view_especialidades_y_su_servicios;
CREATE VIEW view_especialidades_y_su_servicios AS
SELECT e.nombre AS Especialidad, s.nombreServicio AS Servicio
FROM especialidad AS e
INNER JOIN servicio AS s ON s.idEspecialidad = e.idEspecialidad;

SELECT *
FROM view_especialidades_y_su_servicios;

-- Mostrar turnos diarios
DROP VIEW IF EXISTS view_turnos_diarios;
CREATE VIEW view_turnos_diarios AS
SELECT DATE(fecha_hora) AS fecha,
	   COUNT(idTurno) AS turnos
FROM turno
GROUP BY DATE(fecha_hora) 
ORDER BY fecha desc;
SELECT *
FROM view_turnos_diarios;

-- Modificaciones necesarias que fui haciendo a medida que fui trabajando con el proyecto
-- Modifique el tipo de dato en la columna precio
ALTER TABLE detalle_factura
MODIFY precio DECIMAL(10,2);
-- modifique el UNIQUE para evitar errores si hay varios clientes sin registros
ALTER TABLE cliente
MODIFY COLUMN email VARCHAR(100);

-- FUNCIONES
-- Agregar un 20% de recargo si el cliente paga con tarjeta
DELIMITER //
DROP FUNCTION IF EXISTS precio_total_recargado;
CREATE FUNCTION precio_total_recargado (
    p_idmetodo_pago INT,
    p_subtotal DECIMAL(10,2)
)
RETURNS DECIMAL(10,2)
DETERMINISTIC
BEGIN
    DECLARE resultado DECIMAL(10,2);

    IF p_idmetodo_pago=3 THEN  -- tarjeta 
        SET resultado = p_subtotal * 1.20; -- id3 con recargo
    ELSE
        SET resultado = p_subtotal; -- id1 id2 id4 sin recargo
    END IF;
    RETURN resultado;
END //
DELIMITER ;
SHOW FUNCTION STATUS LIKE 'precio_total_recargado';
SELECT precio_total_recargado(3, 25000.00) AS total_con_tarjeta;  
SELECT precio_total_recargado(2, 2500000.00) AS total_con_efectivo; 

-- Control mensual de ingresos
DELIMITER //
DROP FUNCTION IF EXISTS facturacion_mensual;
CREATE FUNCTION facturacion_mensual(
        p_mes INT, 
        p_anio INT 
        )
RETURNS DECIMAL(10,2)
DETERMINISTIC
BEGIN
   DECLARE total_mes DECIMAL(10,2);
   -- Buscar en la tabla factura todas las facturas que tengan fecha en ese mes y año, y sumar el total
   SELECT IFNULL(SUM(total), 0)
   INTO total_mes
   FROM facturacion
   WHERE MONTH(fechas) = p_mes AND YEAR(fechas) = p_anio;
   
    RETURN total_mes;
END//
DELIMITER ;
SHOW FUNCTION STATUS LIKE 'facturacion_mensual';
SELECT facturacion_mensual(6, 2025) AS total_mayo_2025;

-- Cantidad de turnos que atiende cada empleado por mes
DELIMITER //
DROP FUNCTION IF EXISTS turnos_empleado_mensual;
CREATE FUNCTION turnos_empleado_mensual(
                 p_idEmpleado INT,
                 P_mes INT ,
                 p_anio INT
                 )
RETURNS INT
DETERMINISTIC
BEGIN
	DECLARE tot_turno_mensual INT;
    SELECT COUNT(idTurno)
    INTO tot_turno_mensual
    FROM turno
    WHERE idEmpleado=p_idEmpleado AND MONTH(fecha_hora)=p_mes AND YEAR(fecha_hora)=p_anio;
    
    RETURN tot_turno_mensual;
END //
SHOW FUNCTION STATUS LIKE 'turnos_empleado_mensual';
SELECT turnos_empleado_mensual(3, 4, 2024) AS turnos_abril_2024;
  /* SELECT COUNT(*) 
   FROM turno
   WHERE idEmpleado = 3
   AND MONTH(fecha_hora) = 4
   AND YEAR(fecha_hora) = 2024;*/
   
-- STORE PRECEDURE
-- Este procedimiento genera turnos a nuevos clientes
DELIMITER //
DROP PROCEDURE IF EXISTS cliente_nuevo_turno;
CREATE PROCEDURE cliente_nuevo_turno (
                IN p_nombre VARCHAR(50),
                IN p_apellido VARCHAR(50),
                IN p_telefono INT,
                IN p_email VARCHAR(50),
                IN p_fechaNacimiento DATE,
                IN p_fecha_hora DATETIME,
                IN P_idServicio INT,
                IN P_idEmpleado INT,
                IN p_estado VARCHAR(15)
                )
                
BEGIN 
    -- la variable que guarda mi nuevo idCliente
    DECLARE nuevo_id_cliente INT;
    
    -- Insertamos al nuevo cliente
    INSERT INTO cliente(nombre, apellido, telefono, email, fechaNacimiento)
           VALUES(p_nombre, p_apellido, p_telefono, p_email, p_fechaNacimiento);
	-- Obtenemos el último ID insertado
    SET nuevo_id_cliente = LAST_INSERT_ID();
      -- Insertamos el turno con ese cliente
	INSERT INTO turno (idServicio, idCliente, idEmpleado, estado, fecha_hora)
    VALUES (p_idServicio, nuevo_id_cliente, p_idEmpleado, p_estado, p_fecha_hora );  
END //
DELIMITER ;

CALL cliente_nuevo_turno(
    'Romina', 'Gómez', 123456789,
    'romina.gomez@mail.com', '1995-04-10',
    '2025-06-15 10:30:00', -- fecha del turno
     1, -- idServicio
     2, -- idEmpleado
    'pendiente'
);
CALL cliente_nuevo_turno(
    'Lucas', 'Fernández', 987654321,
    'lucas.fernandez@mail.com', '1990-11-25',
    '2025-06-16 11:00:00',
    2, -- idServicio
    3, -- idEmpleado
    'pendiente'
);

-- Mostrar los últimos turnos
SELECT * FROM turno ORDER BY idTurno DESC LIMIT 5;


-- STORE PRECEDURE
-- cliente ya registrado quiere un nuevo turno
DELIMITER //
DROP PROCEDURE IF EXISTS cliente_registrado;
CREATE PROCEDURE cliente_registrado (
				IN p_idServicio INT,
                IN p_idCliente INT,
                IN P_idEmpleado INT,
                IN p_estado VARCHAR(15),
				IN p_fecha_hora DATETIME
				)
BEGIN
   
	-- Insertamos el turno con ese cliente
	INSERT INTO turno (idServicio, idCliente, idEmpleado,estado, fecha_hora)
    VALUES (p_idServicio, p_idCliente,p_idEmpleado, p_estado, p_fecha_hora );  
    -- Mostramos el último turno insertado de ese cliente
    SELECT * 
    FROM turno 
    WHERE idCliente = p_idCliente
    ORDER BY idTurno DESC
    LIMIT 1;
END //
DELIMITER ;
CALL cliente_registrado(2, 5, 4, 'pendiente', '2025-06-15 10:30:00');
CALL cliente_registrado( 1, 2, 3,'pendiente', '2025-06-10 10:00:00');

-- STORE PROCEDURE FACTURACION CON UNA FUNCION INCORPORADA POR SI PAGAN CON TARJETA
DELIMITER //
DROP PROCEDURE IF EXISTS factura_completa;
CREATE PROCEDURE factura_completa(
    IN p_cantidad INT,
    IN p_precio DECIMAL(10,2),
    IN p_idServicio INT,
    IN p_idProducto INT,
    IN p_idVariacion INT,
    IN p_subtotal DECIMAL(10,2),
    IN p_fechas DATE,
    IN p_idCliente INT,
    IN p_idEmpleado INT,
    IN p_idmetodo_pago INT
)
BEGIN
    DECLARE nuevo_id_factura INT;
    DECLARE total_final DECIMAL(10,2);

    -- Usamos una función para calcular el total con o sin recargo
    SET total_final = precio_total_recargado(p_idmetodo_pago, p_subtotal);

    -- Insertamos en facturación
    INSERT INTO facturacion (fechas, idCliente, idEmpleado, total, idmetodo_pago)
    VALUES (p_fechas, p_idCliente, p_idEmpleado, total_final, p_idmetodo_pago);

    SET nuevo_id_factura = LAST_INSERT_ID();

    -- Insertamos los detalles de la factura
    INSERT INTO detalle_factura(cantidad, precio, idFactura, idServicio, idProducto, idVariacion, subtotal)
    VALUES (p_cantidad, p_precio, nuevo_id_factura, p_idServicio, p_idProducto, p_idVariacion, p_subtotal);
END //
DELIMITER ;

CALL factura_completa(
    1,
    20000.00,
    1,
    2,
    1,
    20000.00,
    '2025-06-11',
    3,
    2,
    3
);
SELECT * FROM facturacion ORDER BY idFactura DESC LIMIT 5;
SELECT * FROM detalle_factura ORDER BY idDetalle DESC LIMIT 5;

-- TRIGGER auditar clientes eliminados

CREATE TABLE auditoria_bajas (
    id INT AUTO_INCREMENT PRIMARY KEY,
    cliente VARCHAR(50),
    fecha DATETIME,
    idEliminado INT
);

DROP TRIGGER IF EXISTS auditoria_clientes_eliminados;
DELIMITER //

CREATE TRIGGER auditoria_clientes_eliminados
AFTER DELETE ON cliente
FOR EACH ROW
BEGIN
    INSERT INTO auditoria_bajas(cliente, fecha, idEliminado)
    VALUES (CONCAT(OLD.nombre, ' ', OLD.apellido), NOW(), OLD.idCliente);
END //

SELECT * FROM auditoria_bajas;

-- trigger
DELIMITER //
CREATE TRIGGER verificar_precio_servicio
BEFORE INSERT ON variacion
FOR EACH ROW
BEGIN
    IF NEW.precio < 0 THEN
    SIGNAL SQLSTATE '45000'
        SET MESSAGE_TEXT = 'Precio inválido. Debe ser mayor a cero.';
    END IF;
END //
DELIMITER ;
select * from variacion;
-- verificamos
INSERT INTO variacion (idServicio, descripcion,precio) VALUES (12, 'Mechas largo', -15000);
INSERT INTO variacion (idServicio, descripcion,precio) VALUES (13, 'Balayage largo', -25000);
INSERT INTO variacion (idServicio, descripcion,precio) VALUES (15, 'Reflejos corto', -60000);

-- CREAR TABLA para moificar los estados de los turnos
CREATE TABLE auditoria_estado_turno(
		 idAuditoria INT PRIMARY KEY AUTO_INCREMENT,
		 idTurno INT,
         estado_anterior VARCHAR(15),
         estado_nuevo VARCHAR(15),
         fecha_cambio DATE);

DELIMITER //
CREATE TRIGGER registrar_cambios_estado_turno
AFTER UPDATE ON turno
FOR EACH ROW
BEGIN
     -- Solo registramos si el estado cambió
    IF OLD.estado <> NEW.estado THEN
        INSERT INTO auditoria_estado_turno(idTurno, estado_anterior, estado_nuevo, fecha_cambio)
        VALUES (OLD.idTurno, OLD.estado, NEW.estado, CURDATE());
    END IF;
END //

DELIMITER ;
     
-- Cambiamos el estado de un turno ya existente
UPDATE turno
SET estado = 'asistio'
WHERE idTurno = 54;
UPDATE turno
SET estado = 'reprogramado'
WHERE idTurno = 17;
-- verificamos
SELECT * FROM auditoria_estado_turno;

