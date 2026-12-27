-- Autor: Mauro Alexander Nieto
-- Cada consulta busca datos incorrectos. Si no devuelve filas, la comprobación pasa.

-- SQL-01 Correos repetidos
SELECT email, COUNT(*) AS veces FROM clientes WHERE email IS NOT NULL GROUP BY email HAVING COUNT(*) > 1;

-- SQL-02 Clientes sin correo
SELECT id, nombre FROM clientes WHERE email IS NULL;

-- SQL-03 Reservas de un cliente que no existe
SELECT r.id, r.cliente_id FROM reservas r LEFT JOIN clientes c ON c.id = r.cliente_id WHERE c.id IS NULL;

-- SQL-04 Salida igual o anterior a la entrada
SELECT id, entrada, salida FROM reservas WHERE salida <= entrada;

-- SQL-05 Total que no coincide con noches por precio
SELECT id, total, noches * precio_noche AS total_esperado FROM reservas WHERE total <> noches * precio_noche;

-- SQL-06 Reservas sin estado o con un estado no permitido
SELECT id, estado FROM reservas WHERE estado IS NULL OR estado NOT IN ('CONFIRMADA','PENDIENTE','CANCELADA');
