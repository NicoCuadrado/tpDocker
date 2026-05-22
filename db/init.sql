CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100),
    email VARCHAR(100),
    telefono BIGINT
);

INSERT INTO usuarios (nombre, email, telefono) VALUES
('Nicolas Cuadrado', 'nicolas@gmail.com', 2615685595),
('Maria Lopez', 'maria@gmail.com', 2635978632),
('Carlos Gomez', 'carlos@gmail.com', 2612589786);
