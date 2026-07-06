CREATE DATABASE IF NOT EXISTS tienda_celulares;
USE tienda_celulares;

CREATE TABLE IF NOT EXISTS productos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL,
    descripcion VARCHAR(255),
    precio DECIMAL(10,2) NOT NULL,
    stock INT NOT NULL
);

INSERT INTO productos (nombre, descripcion, precio, stock) VALUES
('Smartphone Galaxy A15', 'Pantalla 6.5", 128GB, cámara 50MP', 179990, 15),
('iPhone 13', '128GB, chip A15 Bionic', 549990, 8),
('Cargador Rápido 25W', 'Compatible USB-C, carga rápida', 12990, 30),
('Audífonos Bluetooth', 'Cancelación de ruido, hasta 20h de batería', 24990, 40),
('Xiaomi Redmi Note 13', 'Pantalla AMOLED, 256GB, batería 5000mAh', 219990, 20);