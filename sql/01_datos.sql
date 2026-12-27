-- Autor: Mauro Alexander Nieto
-- Datos inventados para practicar. Incluyen errores puestos a propósito.
CREATE TABLE clientes (id INTEGER PRIMARY KEY, nombre VARCHAR(60), email VARCHAR(80));
CREATE TABLE reservas (id INTEGER PRIMARY KEY, cliente_id INTEGER, entrada DATE, salida DATE, noches INTEGER, precio_noche DECIMAL(8,2), total DECIMAL(8,2), estado VARCHAR(20));
INSERT INTO clientes VALUES (1,'Ana Prueba','ana@example.com'),(2,'Luis Ejemplo','luis@example.com'),(3,'Eva Demo','ana@example.com'),(4,'Raúl Test',NULL);
INSERT INTO reservas VALUES
(101,1,'2027-03-01','2027-03-05',4,60.00,240.00,'CONFIRMADA'),
(102,2,'2027-03-10','2027-03-08',2,75.00,150.00,'CONFIRMADA'),
(103,3,'2027-03-12','2027-03-15',3,80.00,200.00,'CONFIRMADA'),
(104,9,'2027-04-01','2027-04-03',2,55.00,110.00,'PENDIENTE'),
(105,2,'2027-04-05','2027-04-06',1,70.00,70.00,'CANCELADA'),
(106,4,'2027-04-10','2027-04-12',2,65.00,130.00,NULL);
