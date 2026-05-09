CREATE TABLE productos (
    id SERIAL PRIMARY KEY,
    nombre VARCHAR(100),
    descripcion TEXT,
    precio DECIMAL(10,2),
    imagen TEXT
);

INSERT INTO productos (nombre, descripcion, precio, imagen)
VALUES
('Polo Negro', 'Polo algodón', 45.90, 'https://img1.com'),
('Casaca Jean', 'Jean azul', 120.00, 'https://img2.com'),
('Hoodie', 'Oversize', 90.00, 'https://img3.com'),
('Cargo', 'Pantalón verde', 80.00, 'https://img4.com'),
('Zapatillas', 'Urbanas blancas', 150.00, 'https://img5.com'); 