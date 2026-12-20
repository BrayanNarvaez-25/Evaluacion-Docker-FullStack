CREATE TABLE proveedores (
  id SERIAL PRIMARY KEY,
  nombre VARCHAR(80),
  ciudad VARCHAR(50),
  telefono VARCHAR(20)
);

INSERT INTO proveedores (nombre, ciudad, telefono) VALUES
  ('Distribuidora Andina', 'Quito', '0991234567'),
  ('Importadora Costa', 'Guayaquil', '0987654321');

SELECT * FROM proveedores;
