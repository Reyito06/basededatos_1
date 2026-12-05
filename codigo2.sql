USE estudiantes;

CREATE TABLE IF NOT EXISTS alumnos (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(50) NOT NULL,
    apellido VARCHAR(50) NOT NULL
);

INSERT INTO alumnos (nombre, apellido)
VALUES ('Juan', 'Perez');

SELECT * FROM alumnos