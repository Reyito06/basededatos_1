INSERT INTO alumnos (nombre, apellido)
VALUES ('Maria', 'Lopez');
SELECT * FROM alumnos;
UPDATE alumnos
SET nombre = 'Pedro'
WHERE id = 1;

SELECT * FROM alumnos;
DELETE FROM alumnos
WHERE id = 2;
SELECT * FROM alumnos;