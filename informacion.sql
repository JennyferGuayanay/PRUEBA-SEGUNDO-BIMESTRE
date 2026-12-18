CREATE DATABASE IF NOT EXISTS informacion;
USE informacion;

-- Crear tabla de películas
CREATE TABLE curriculums (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nombre VARCHAR(100) NOT NULL, 
    correo VARCHAR(100) NOT NULL,
    formacion VARCHAR(100) NOT NULL,
    experiencia VARCHAR(100) NOT NULL
);

--  Insertar registros de ejemplo 
INSERT INTO curriculums (nombre, correo, formacion, experiencia) VALUES
('Ximena Torres', 'ximena.torres@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Samanata Gomez', 'samanta.gomez@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Luis Ordon', 'luis.ordon@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Amanda Jimenez', 'amanda.jimenez@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Raul Manzano', 'raul.manzano@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Joel Paz', 'joel.paz@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Helen Oran', 'helen.oran@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Kevin Cordon', 'kevin.cordon@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Saul Rosillo', 'saul.rosillo@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Alexis Tinitana', 'alexis.tinitana@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Adriana Duque', 'adriana.duque@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Nicol Tipan', 'nicol.tipan@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Anderson Maldonado', 'anderson.maldonado@epn.edu.ec', 'Estudiante', 'Ninguna'),
('Jennyfer Guayanay', 'jennyfer.guayanay@epn.edu.ec', 'Estudiante', 'Ninguna'); 


