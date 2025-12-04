USE EmpresaTuristica

-- Precarga de Pasajeros
INSERT INTO Pasajeros (DocumentoPasajero, TipoDocumento, NombreUsuario, PassUsuario, NombrePasajero, PrimerApellido, SegundoApellido, FechaNacimiento, EmailPasajero, PaisPasajero)
VALUES
('12345678', 'CI', 'usuario1', 'Password123', 'Juan', 'Perez', 'Lopez', '1990-05-20', 'juan.perez@gmail.com', 'Uruguay'),
('23456789', 'CI', 'usuario2', 'Password123', 'Maria', 'Gomez', 'Rodriguez', '1985-08-15', 'maria.gomez@gmail.com', 'Uruguay'),
('34567890', 'CI', 'usuario3', 'Password123', 'Pedro', 'Martinez', 'Hernandez', '1992-12-05', 'pedro.martinez@gmail.com', 'Argentina'),
('45678901', 'CI', 'usuario4', 'Password123', 'Laura', 'Fernandez', 'Suarez', '1998-03-10', 'laura.fernandez@gmail.com', 'Uruguay'),
('56789012', 'CI', 'usuario5', 'Password123', 'Ana', 'Lopez', 'Perez', '1995-09-25', 'ana.lopez@gmail.com', 'Paraguay'),
('67890123', 'CI', 'usuario6', 'Password123', 'Jorge', 'Sanchez', 'Torres', '2000-07-12', 'jorge.sanchez@gmail.com', 'Uruguay'),
('78901234', 'CI', 'usuario7', 'Password123', 'Carmen', 'Torres', 'Silva', '1988-11-21', 'carmen.torres@gmail.com', 'Uruguay'),
('89012345', 'CI', 'usuario8', 'Password123', 'Luis', 'Vargas', 'Romero', '1993-04-17', 'luis.vargas@gmail.com', 'Brasil'),
('90123456', 'CI', 'usuario9', 'Password123', 'Sofia', 'Castro', 'Ortiz', '1997-06-01', 'sofia.castro@gmail.com', 'Uruguay'),
('01234567', 'CI', 'usuario10', 'Password123', 'Ricardo', 'Mendez', 'Alvarez', '1994-01-28', 'ricardo.mendez@gmail.com', 'Uruguay'),
('11234567', 'CI', 'usuario11', 'Password123', 'Victoria', 'Perez', 'Martinez', '1991-10-09', 'victoria.perez@gmail.com', 'Chile'),
('21234567', 'CI', 'usuario12', 'Password123', 'Alejandro', 'Ruiz', 'Garcia', '1987-05-15', 'alejandro.ruiz@gmail.com', 'Uruguay'),
('31234567', 'CI', 'usuario13', 'Password123', 'Monica', 'Reyes', 'Vega', '1996-03-19', 'monica.reyes@gmail.com', 'Uruguay'),
('41234567', 'CI', 'usuario14', 'Password123', 'Daniel', 'Luna', 'Bravo', '1989-07-03', 'daniel.luna@gmail.com', 'Argentina'),
('51234567', 'CI', 'usuario15', 'Password123', 'Lorena', 'Campos', 'Morales', '1993-11-07', 'lorena.campos@gmail.com', 'Uruguay'),
('61234567', 'CI', 'usuario16', 'Password123', 'Francisco', 'Vega', 'Rivas', '1992-01-14', 'francisco.vega@gmail.com', 'Uruguay'),
('71234567', 'CI', 'usuario17', 'Password123', 'Gabriela', 'Navarro', 'Soto', '1995-08-23', 'gabriela.navarro@gmail.com', 'Uruguay'),
('81234567', 'CI', 'usuario18', 'Password123', 'Andres', 'Jimenez', 'Acuna', '1997-12-12', 'andres.jimenez@gmail.com', 'Uruguay'),
('91234567', 'CI', 'usuario19', 'Password123', 'Claudia', 'Ortega', 'Valdes', '1990-09-18', 'claudia.ortega@gmail.com', 'Paraguay'),
('10123456', 'CI', 'usuario20', 'Password123', 'Tomas', 'Rios', 'Araya', '1986-04-11', 'tomas.rios@gmail.com', 'Uruguay'),
('11123456', 'CI', 'usuario21', 'Password123', 'Fernanda', 'Morales', 'Vargas', '1998-02-08', 'fernanda.morales@gmail.com', 'Uruguay'),
('12123456', 'CI', 'usuario22', 'Password123', 'Julio', 'Pineda', 'Mora', '1984-12-25', 'julio.pineda@gmail.com', 'Uruguay'),
('13123456', 'CI', 'usuario23', 'Password123', 'Sara', 'Diaz', 'Castillo', '1989-06-16', 'sara.diaz@gmail.com', 'Uruguay'),
('14123456', 'CI', 'usuario24', 'Password123', 'Felipe', 'Meza', 'Leiva', '1995-09-29', 'felipe.meza@gmail.com', 'Brasil'),
('15123456', 'CI', 'usuario25', 'Password123', 'Elena', 'Moya', 'Cortes', '1996-11-30', 'soyturista@gmail.com', 'Uruguay');

-- Precarga de Pasajeros_tel
INSERT INTO Pasajeros_tel (IdPasajero, TelPasajero)
VALUES
(1, '098123456'),
(1, '091654321'),
(2, '098234567'),
(3, '091345678'),
(4, '091567890'),
(5, '091678901'),
(6, '098789012'),
(7, '091890123'),
(8, '098901234'),
(9, '091012345'),
(10, '098123456'),
(11, '091234567'),
(12, '098345678'),
(13, '091456789'),
(14, '091567890'),
(15, '091678901'),
(16, '091789012'),
(17, '098890123'),
(18, '091901234'),
(19, '091012345'),
(20, '098123456'),
(21, '091234567'),
(22, '091345678'),
(23, '091456789'),
(24, '091567890'),
(25, '091678901');

-- Precarga de Pasajeros_Mercosur
INSERT INTO Pasajeros_Mercosur (IdPasajero, DescuentoMercosur)
VALUES 
(1, 0.15), 
(3, 0.15),
(5, 0.15),
(7, 0.15),
(10, 0.15),
(14, 0.15),
(17, 0.15),
(20, 0.15),
(22, 0.15);

-- Precarga de Lista_beneficios
INSERT INTO Lista_beneficios (IdPasajero, ListaBeneficios)
VALUES
(1, 'Desayuno incluido'),
(1, 'Pelicula en el viaje'),
(1, 'Coche cama'),
(3, 'Desayuno incluido'),
(3, 'Pelicula en el viaje'),
(3, 'Coche cama'),
(5, 'Desayuno incluido'),
(5, 'Pelicula en el viaje'),
(5, 'Coche cama'),
(7, 'Desayuno incluido'),
(7, 'Pelicula en el viaje'),
(7, 'Coche cama'),
(10, 'Desayuno incluido'),
(10, 'Pelicula en el viaje'),
(10, 'Coche cama'),
(14, 'Desayuno incluido'),
(14, 'Pelicula en el viaje'),
(14, 'Coche cama'),
(17, 'Desayuno incluido'),
(17, 'Pelicula en el viaje'),
(17, 'Coche cama'),
(20, 'Desayuno incluido'),
(20, 'Pelicula en el viaje'),
(20, 'Coche cama'),
(22, 'Desayuno incluido'),
(22, 'Pelicula en el viaje'),
(22, 'Coche cama');

-- Precarga de Departamentos
INSERT INTO Departamentos (IdDepartamento, NombreDepartamento)
VALUES
(1, 'Artigas'),
(2, 'Canelones'),
(3, 'Cerro Largo'),
(4, 'Colonia'),
(5, 'Durazno'),
(6, 'Flores'),
(7, 'Florida'),
(8, 'Lavalleja'),
(9, 'Maldonado'),
(10, 'Montevideo'),
(11, 'Paysandu'),
(12, 'Rio Negro'),
(13, 'Rivera'),
(14, 'Rocha'),
(15, 'Salto'),
(16, 'San Jose'),
(17, 'Soriano'),
(18, 'Tacuarembo'),
(19, 'Treinta y Tres');

-- Precarga de Terminales
INSERT INTO Terminales (IdTerminal, NombreTerminal, IdDepartamento)
VALUES
(1, 'Terminal Artigas Centro', 1),
(2, 'Terminal Bella Union', 1),
(3, 'Terminal Atlantida', 2),
(4, 'Terminal Canelones', 2),
(5, 'Terminal Melo', 3),
(6, 'Terminal Rio Branco', 3),
(7, 'Terminal Colonia del Sacramento', 4),
(8, 'Terminal Carmelo', 4),
(9, 'Terminal Durazno', 5),
(10, 'Terminal Sarandi del Yi', 5),
(11, 'Terminal Trinidad', 6),
(12, 'Terminal Flores Norte', 6),
(13, 'Terminal Florida', 7),
(14, 'Terminal Casupa', 7),
(15, 'Terminal Minas', 8),
(16, 'Terminal Jose Pedro Varela', 8),
(17, 'Terminal Maldonado', 9),
(18, 'Terminal Punta del Este', 9),
(19, 'Terminal Tres Cruces', 10),
(20, 'Terminal Colon', 10),
(21, 'Terminal Paysandu', 11),
(22, 'Terminal Guichon', 11),
(23, 'Terminal Fray Bentos', 12),
(24, 'Terminal Young', 12),
(25, 'Terminal Rivera', 13),
(26, 'Terminal Tranqueras', 13),
(27, 'Terminal Rocha', 14),
(28, 'Terminal La Paloma', 14),
(29, 'Terminal Salto', 15),
(30, 'Terminal Belen', 15),
(31, 'Terminal San Jose', 16),
(32, 'Terminal Libertad', 16),
(33, 'Terminal Mercedes', 17),
(34, 'Terminal Dolores', 17),
(35, 'Terminal Tacuarembo', 18),
(36, 'Terminal Paso de los Toros', 18),
(37, 'Terminal Treinta y Tres', 19),
(38, 'Terminal Vergara', 19),
(39, 'Terminal Piriapolis', 9),
(40, 'Terminal Ciudad de la Costa', 2),
(41, 'Terminal Pando', 2),
(42, 'Terminal Rocha Norte', 14),
(43, 'Terminal Castillos', 14),
(44, 'Terminal Montevideo Internacional', 10),
(45, 'Terminal Paysandu Oeste', 11),
(46, 'Terminal Bella Vista', 12),
(47, 'Terminal Minas Norte', 8),
(48, 'Terminal Rivera Oeste', 13),
(49, 'Terminal Durazno Sur', 5),
(50, 'Terminal Canelones Este', 2);

-- Precarga de Buses
INSERT INTO Buses (IdBus, MarcaBus, TipoBus, CapacidadBus)
VALUES
(1, 'Scania', 'Semi cama', 40),
(2, 'Volvo', 'Coche cama', 35),
(3, 'Mercedes-Benz', 'Convencional', 30),
(4, 'Marcopolo', 'Semi cama', 25),
(5, 'Scania', 'Coche cama', 20),
(6, 'Volvo', 'Semi cama', 40),
(7, 'Mercedes-Benz', 'Convencional', 28),
(8, 'Marcopolo', 'Coche cama', 32),
(9, 'Volvo', 'Convencional', 36),
(10, 'Scania', 'Coche cama', 40),
(11, 'Mercedes-Benz', 'Semi cama', 24),
(12, 'Marcopolo', 'Convencional', 20),
(13, 'Scania', 'Semi cama', 15),
(14, 'Volvo', 'Coche cama', 40),
(15, 'Mercedes-Benz', 'Convencional', 34),
(16, 'Marcopolo', 'Semi cama', 30),
(17, 'Scania', 'Coche cama', 25),
(18, 'Volvo', 'Semi cama', 20),
(19, 'Mercedes-Benz', 'Convencional', 18),
(20, 'Marcopolo', 'Coche cama', 40);

-- Precarga de Asientos
-- Bus 1: Capacidad 40
INSERT INTO Asientos (IdBus, FilaAsiento, LetraAsiento)
VALUES
(1, 1, 'A'),(1, 1, 'B'),(1, 1, 'C'),(1, 1, 'D'),(1, 2, 'A'),
(1, 2, 'B'),(1, 2, 'C'),(1, 2, 'D'),(1, 3, 'A'),(1, 3, 'B'),
(1, 3, 'C'),(1, 3, 'D'),(1, 4, 'A'),(1, 4, 'B'),(1, 4, 'C'),
(1, 4, 'D'),(1, 5, 'A'),(1, 5, 'B'),(1, 5, 'C'),(1, 5, 'D'),
(1, 6, 'A'),(1, 6, 'B'),(1, 6, 'C'),(1, 6, 'D'),(1, 7, 'A'),
(1, 7, 'B'),(1, 7, 'C'),(1, 7, 'D'),(1, 8, 'A'),(1, 8, 'B'),
(1, 8, 'C'),(1, 8, 'D'),(1, 9, 'A'),(1, 9, 'B'),(1, 9, 'C'),
(1, 9, 'D'),(1, 10, 'A'),(1, 10, 'B'),(1, 10, 'C'),(1, 10, 'D'),

-- Bus 2: Capacidad 35
(2, 1, 'A'),(2, 1, 'B'),(2, 1, 'C'),(2, 1, 'D'),(2, 2, 'A'),
(2, 2, 'B'),(2, 2, 'C'),(2, 2, 'D'),(2, 3, 'A'),(2, 3, 'B'),
(2, 3, 'C'),(2, 3, 'D'),(2, 4, 'A'),(2, 4, 'B'),(2, 4, 'C'),
(2, 4, 'D'),(2, 5, 'A'),(2, 5, 'B'),(2, 5, 'C'),(2, 5, 'D'),
(2, 6, 'A'),(2, 6, 'B'),(2, 6, 'C'),(2, 6, 'D'),(2, 7, 'A'),
(2, 7, 'B'),(2, 7, 'C'),(2, 7, 'D'),(2, 8, 'A'),(2, 8, 'B'),
(2, 8, 'C'),(2, 8, 'D'),(2, 9, 'A'),(2, 9, 'B'),(2, 9, 'C'),

-- Bus 3: Capacidad 30
(3, 1, 'A'),(3, 1, 'B'),(3, 1, 'C'),(3, 1, 'D'),(3, 2, 'A'),
(3, 2, 'B'),(3, 2, 'C'),(3, 2, 'D'),(3, 3, 'A'),(3, 3, 'B'),
(3, 3, 'C'),(3, 3, 'D'),(3, 4, 'A'),(3, 4, 'B'),(3, 4, 'C'),
(3, 4, 'D'),(3, 5, 'A'),(3, 5, 'B'),(3, 5, 'C'),(3, 5, 'D'),
(3, 6, 'A'),(3, 6, 'B'),(3, 6, 'C'),(3, 6, 'D'),(3, 7, 'A'),
(3, 7, 'B'),(3, 7, 'C'),(3, 7, 'D'),(3, 8, 'A'),(3, 8, 'B'),

-- Bus 4: Capacidad 25
(4, 1, 'A'),(4, 1, 'B'),(4, 1, 'C'),(4, 1, 'D'),(4, 2, 'A'),
(4, 2, 'B'),(4, 2, 'C'),(4, 2, 'D'),(4, 3, 'A'),(4, 3, 'B'),
(4, 3, 'C'),(4, 3, 'D'),(4, 4, 'A'),(4, 4, 'B'),(4, 4, 'C'),
(4, 4, 'D'),(4, 5, 'A'),(4, 5, 'B'),(4, 5, 'C'),(4, 5, 'D'),
(4, 6, 'A'),(4, 6, 'B'),(4, 6, 'C'),(4, 6, 'D'),(4, 7, 'A'),

-- Bus 5: Capacidad 20
(5, 1, 'A'),(5, 1, 'B'),(5, 1, 'C'),(5, 1, 'D'),(5, 2, 'A'),
(5, 2, 'B'),(5, 2, 'C'),(5, 2, 'D'),(5, 3, 'A'),(5, 3, 'B'),
(5, 3, 'C'),(5, 3, 'D'),(5, 4, 'A'),(5, 4, 'B'),(5, 4, 'C'),
(5, 4, 'D'),(5, 5, 'A'),(5, 5, 'B'),(5, 5, 'C'),(5, 5, 'D'),

-- Bus 6: Capacidad 40
(6, 1, 'A'),(6, 1, 'B'),(6, 1, 'C'),(6, 1, 'D'),(6, 2, 'A'),
(6, 2, 'B'),(6, 2, 'C'),(6, 2, 'D'),(6, 3, 'A'),(6, 3, 'B'),
(6, 3, 'C'),(6, 3, 'D'),(6, 4, 'A'),(6, 4, 'B'),(6, 4, 'C'),
(6, 4, 'D'),(6, 5, 'A'),(6, 5, 'B'),(6, 5, 'C'),(6, 5, 'D'),
(6, 6, 'A'),(6, 6, 'B'),(6, 6, 'C'),(6, 6, 'D'),(6, 7, 'A'),
(6, 7, 'B'),(6, 7, 'C'),(6, 7, 'D'),(6, 8, 'A'),(6, 8, 'B'),
(6, 8, 'C'),(6, 8, 'D'),(6, 9, 'A'),(6, 9, 'B'),(6, 9, 'C'),
(6, 9, 'D'),(6, 10, 'A'),(6, 10, 'B'),(6, 10, 'C'),(6, 10, 'D'),

-- Bus 7: Capacidad 28
(7, 1, 'A'),(7, 1, 'B'),(7, 1, 'C'),(7, 1, 'D'),(7, 2, 'A'),
(7, 2, 'B'),(7, 2, 'C'),(7, 2, 'D'),(7, 3, 'A'),(7, 3, 'B'),
(7, 3, 'C'),(7, 3, 'D'),(7, 4, 'A'),(7, 4, 'B'),(7, 4, 'C'),
(7, 4, 'D'),(7, 5, 'A'),(7, 5, 'B'),(7, 5, 'C'),(7, 5, 'D'),
(7, 6, 'A'),(7, 6, 'B'),(7, 6, 'C'),(7, 6, 'D'),(7, 7, 'A'),
(7, 7, 'B'),(7, 7, 'C'),(7, 7, 'D'),

-- Bus 8: Capacidad 32
(8, 1, 'A'),(8, 1, 'B'),(8, 1, 'C'),(8, 1, 'D'),(8, 2, 'A'),
(8, 2, 'B'),(8, 2, 'C'),(8, 2, 'D'),(8, 3, 'A'),(8, 3, 'B'),
(8, 3, 'C'),(8, 3, 'D'),(8, 4, 'A'),(8, 4, 'B'),(8, 4, 'C'),
(8, 4, 'D'),(8, 5, 'A'),(8, 5, 'B'),(8, 5, 'C'),(8, 5, 'D'),
(8, 6, 'A'),(8, 6, 'B'),(8, 6, 'C'),(8, 6, 'D'),(8, 7, 'A'),
(8, 7, 'B'),(8, 7, 'C'),(8, 7, 'D'),(8, 8, 'A'),(8, 8, 'B'),
(8, 8, 'C'),(8, 8, 'D'),

-- Bus 9: Capacidad 36
(9, 1, 'A'),(9, 1, 'B'),(9, 1, 'C'),(9, 1, 'D'),(9, 2, 'A'),
(9, 2, 'B'),(9, 2, 'C'),(9, 2, 'D'),(9, 3, 'A'),(9, 3, 'B'),
(9, 3, 'C'),(9, 3, 'D'),(9, 4, 'A'),(9, 4, 'B'),(9, 4, 'C'),
(9, 4, 'D'),(9, 5, 'A'),(9, 5, 'B'),(9, 5, 'C'),(9, 5, 'D'),
(9, 6, 'A'),(9, 6, 'B'),(9, 6, 'C'),(9, 6, 'D'),(9, 7, 'A'),
(9, 7, 'B'),(9, 7, 'C'),(9, 7, 'D'),(9, 8, 'A'),(9, 8, 'B'),
(9, 8, 'C'),(9, 8, 'D'),(9, 9, 'A'),(9, 9, 'B'),(9, 9, 'C'),
(9, 9, 'D'),

-- Bus 10: Capacidad 40
(10, 1, 'A'),(10, 1, 'B'),(10, 1, 'C'),(10, 1, 'D'),(10, 2, 'A'),
(10, 2, 'B'),(10, 2, 'C'),(10, 2, 'D'),(10, 3, 'A'),(10, 3, 'B'),
(10, 3, 'C'),(10, 3, 'D'),(10, 4, 'A'),(10, 4, 'B'),(10, 4, 'C'),
(10, 4, 'D'),(10, 5, 'A'),(10, 5, 'B'),(10, 5, 'C'),(10, 5, 'D'),
(10, 6, 'A'),(10, 6, 'B'),(10, 6, 'C'),(10, 6, 'D'),(10, 7, 'A'),
(10, 7, 'B'),(10, 7, 'C'),(10, 7, 'D'),(10, 8, 'A'),(10, 8, 'B'),
(10, 8, 'C'),(10, 8, 'D'),(10, 9, 'A'),(10, 9, 'B'),(10, 9, 'C'),
(10, 9, 'D'),(10, 10, 'A'),(10, 10, 'B'),(10, 10, 'C'),(10, 10, 'D'),

-- Bus 11: Capacidad 24
(11, 1, 'A'),(11, 1, 'B'),(11, 1, 'C'),(11, 1, 'D'),(11, 2, 'A'),
(11, 2, 'B'),(11, 2, 'C'),(11, 2, 'D'),(11, 3, 'A'),(11, 3, 'B'),
(11, 3, 'C'),(11, 3, 'D'),(11, 4, 'A'),(11, 4, 'B'),(11, 4, 'C'),
(11, 4, 'D'),(11, 5, 'A'),(11, 5, 'B'),(11, 5, 'C'),(11, 5, 'D'),
(11, 6, 'A'),(11, 6, 'B'),(11, 6, 'C'),(11, 6, 'D'),

-- Bus 12: Capacidad 20
(12, 1, 'A'),(12, 1, 'B'),(12, 1, 'C'),(12, 1, 'D'),(12, 2, 'A'),
(12, 2, 'B'),(12, 2, 'C'),(12, 2, 'D'),(12, 3, 'A'),(12, 3, 'B'),
(12, 3, 'C'),(12, 3, 'D'),(12, 4, 'A'),(12, 4, 'B'),(12, 4, 'C'),
(12, 4, 'D'),(12, 5, 'A'),(12, 5, 'B'),(12, 5, 'C'),(12, 5, 'D'),

-- Bus 13: Capacidad 15
(13, 1, 'A'),(13, 1, 'B'),(13, 1, 'C'),(13, 1, 'D'),(13, 2, 'A'),
(13, 2, 'B'),(13, 2, 'C'),(13, 2, 'D'),(13, 3, 'A'),(13, 3, 'B'),
(13, 3, 'C'),(13, 3, 'D'),(13, 4, 'A'),(13, 4, 'B'),(13, 4, 'C'),

-- Bus 14: Capacidad 40
(14, 1, 'A'),(14, 1, 'B'),(14, 1, 'C'),(14, 1, 'D'),(14, 2, 'A'),
(14, 2, 'B'),(14, 2, 'C'),(14, 2, 'D'),(14, 3, 'A'),(14, 3, 'B'),
(14, 3, 'C'),(14, 3, 'D'),(14, 4, 'A'),(14, 4, 'B'),(14, 4, 'C'),
(14, 4, 'D'),(14, 5, 'A'),(14, 5, 'B'),(14, 5, 'C'),(14, 5, 'D'),
(14, 6, 'A'),(14, 6, 'B'),(14, 6, 'C'),(14, 6, 'D'),(14, 7, 'A'),
(14, 7, 'B'),(14, 7, 'C'),(14, 7, 'D'),(14, 8, 'A'),(14, 8, 'B'),
(14, 8, 'C'),(14, 8, 'D'),(14, 9, 'A'),(14, 9, 'B'),(14, 9, 'C'),
(14, 9, 'D'),(14, 10, 'A'),(14, 10, 'B'),(14, 10, 'C'),(14, 10, 'D'),

-- Bus 15: Capacidad 34
(15, 1, 'A'),(15, 1, 'B'),(15, 1, 'C'),(15, 1, 'D'),(15, 2, 'A'),
(15, 2, 'B'),(15, 2, 'C'),(15, 2, 'D'),(15, 3, 'A'),(15, 3, 'B'),
(15, 3, 'C'),(15, 3, 'D'),(15, 4, 'A'),(15, 4, 'B'),(15, 4, 'C'),
(15, 4, 'D'),(15, 5, 'A'),(15, 5, 'B'),(15, 5, 'C'),(15, 5, 'D'),
(15, 6, 'A'),(15, 6, 'B'),(15, 6, 'C'),(15, 6, 'D'),(15, 7, 'A'),
(15, 7, 'B'),(15, 7, 'C'),(15, 7, 'D'),(15, 8, 'A'),(15, 8, 'B'),
(15, 8, 'C'),(15, 8, 'D'),(15, 9, 'A'),(15, 9, 'B'),

-- Bus 16: Capacidad 30
(16, 1, 'A'),(16, 1, 'B'),(16, 1, 'C'),(16, 1, 'D'),(16, 2, 'A'),
(16, 2, 'B'),(16, 2, 'C'),(16, 2, 'D'),(16, 3, 'A'),(16, 3, 'B'),
(16, 3, 'C'),(16, 3, 'D'),(16, 4, 'A'),(16, 4, 'B'),(16, 4, 'C'),
(16, 4, 'D'),(16, 5, 'A'),(16, 5, 'B'),(16, 5, 'C'),(16, 5, 'D'),
(16, 6, 'A'),(16, 6, 'B'),(16, 6, 'C'),(16, 6, 'D'),(16, 7, 'A'),
(16, 7, 'B'),(16, 7, 'C'),(16, 7, 'D'),(16, 8, 'A'),(16, 8, 'B'),

-- Bus 17: Capacidad 25
(17, 1, 'A'),(17, 1, 'B'),(17, 1, 'C'),(17, 1, 'D'),(17, 2, 'A'),
(17, 2, 'B'),(17, 2, 'C'),(17, 2, 'D'),(17, 3, 'A'),(17, 3, 'B'),
(17, 3, 'C'),(17, 3, 'D'),(17, 4, 'A'),(17, 4, 'B'),(17, 4, 'C'),
(17, 4, 'D'),(17, 5, 'A'),(17, 5, 'B'),(17, 5, 'C'),(17, 5, 'D'),
(17, 6, 'A'),(17, 6, 'B'),(17, 6, 'C'),(17, 6, 'D'),(17, 7, 'A'),

-- Bus 18: Capacidad 20
(18, 1, 'A'),(18, 1, 'B'),(18, 1, 'C'),(18, 1, 'D'),(18, 2, 'A'),
(18, 2, 'B'),(18, 2, 'C'),(18, 2, 'D'),(18, 3, 'A'),(18, 3, 'B'),
(18, 3, 'C'),(18, 3, 'D'),(18, 4, 'A'),(18, 4, 'B'),(18, 4, 'C'),
(18, 4, 'D'),(18, 5, 'A'),(18, 5, 'B'),(18, 5, 'C'),(18, 5, 'D'),

-- Bus 19: Capacidad 18
(19, 1, 'A'),(19, 1, 'B'),(19, 1, 'C'),(19, 1, 'D'),(19, 2, 'A'),
(19, 2, 'B'),(19, 2, 'C'),(19, 2, 'D'),(19, 3, 'A'),(19, 3, 'B'),
(19, 3, 'C'),(19, 3, 'D'),(19, 4, 'A'),(19, 4, 'B'),(19, 4, 'C'),
(19, 4, 'D'),(19, 5, 'A'),(19, 5, 'B'),

-- Bus 20: Capacidad 40
(20, 1, 'A'),(20, 1, 'B'),(20, 1, 'C'),(20, 1, 'D'),(20, 2, 'A'),
(20, 2, 'B'),(20, 2, 'C'),(20, 2, 'D'),(20, 3, 'A'),(20, 3, 'B'),
(20, 3, 'C'),(20, 3, 'D'),(20, 4, 'A'),(20, 4, 'B'),(20, 4, 'C'),
(20, 4, 'D'),(20, 5, 'A'),(20, 5, 'B'),(20, 5, 'C'),(20, 5, 'D'),
(20, 6, 'A'),(20, 6, 'B'),(20, 6, 'C'),(20, 6, 'D'),(20, 7, 'A'),
(20, 7, 'B'),(20, 7, 'C'),(20, 7, 'D'),(20, 8, 'A'),(20, 8, 'B'),
(20, 8, 'C'),(20, 8, 'D'),(20, 9, 'A'),(20, 9, 'B'),(20, 9, 'C'),
(20, 9, 'D'),(20, 10, 'A'),(20, 10, 'B'),(20, 10, 'C'),(20, 10, 'D');

-- Precarga de Destinos
INSERT INTO Destinos (IdDestino, Duracion, Importe, FechaDestino, HoraSalida, InfoGeneral, IdBus, IdTerminalOrigen, IdTerminalDestino)
VALUES 
(1, '3h', 3903, '2024-12-06', '03:53:00', 'Terminal 33 - Terminal 30', 15, 33, 30),
(2, '1h', 4102, '2024-11-28', '21:07:00', 'Terminal 25 - Terminal 50', 20, 25, 50),
(3, '5h', 3779, '2024-11-14', '00:48:00', 'Terminal 47 - Terminal 29', 8, 47, 29),
(4, '2h', 3356, '2024-12-13', '17:27:00', 'Terminal 47 - Terminal 45', 1, 47, 45),
(5, '1h', 2888, '2024-12-19', '09:01:00', 'Terminal 31 - Terminal 10', 2, 31, 10),
(6, '4h', 1282, '2024-12-05', '00:01:00', 'Terminal 26 - Terminal 14', 20, 26, 14),
(7, '5h', 1436, '2024-11-11', '13:28:00', 'Terminal 1 - Terminal 34', 10, 1, 34),
(8, '2h', 3639, '2024-12-15', '15:36:00', 'Terminal 37 - Terminal 12', 14, 37, 12),
(9, '4h', 4504, '2024-11-26', '07:38:00', 'Terminal 41 - Terminal 18', 19, 41, 18),
(10, '5h', 3089, '2024-11-03', '19:07:00', 'Terminal 14 - Terminal 44', 2, 14, 44),
(11, '5h', 4560, '2024-12-25', '13:51:00', 'Terminal 23 - Terminal 13', 8, 23, 13),
(12, '3h', 4913, '2024-12-10', '07:36:00', 'Terminal 42 - Terminal 23', 9, 42, 23),
(13, '1h', 4971, '2024-12-02', '04:50:00', 'Terminal 3 - Terminal 12', 12, 3, 12),
(14, '3h', 1784, '2024-12-16', '07:56:00', 'Terminal 10 - Terminal 24', 12, 10, 24),
(15, '1h', 2577, '2024-11-11', '12:06:00', 'Terminal 4 - Terminal 47', 17, 4, 47),
(16, '3h', 4708, '2024-11-11', '15:48:00', 'Terminal 39 - Terminal 45', 6, 39, 45),
(17, '4h', 3997, '2024-11-03', '07:43:00', 'Terminal 21 - Terminal 39', 18, 21, 39),
(18, '2h', 2624, '2024-11-02', '04:03:00', 'Terminal 21 - Terminal 31', 6, 21, 31),
(19, '3h', 3742, '2024-12-15', '22:26:00', 'Terminal 4 - Terminal 30', 14, 4, 30),
(255, '3h', 2920, '2024-11-04', '08:15:00', 'Terminal 44 - Terminal 21', 2, 44, 21);

-- Precarga de Pasajes
INSERT INTO Pasajes (FechaCompra, FueUsado, IdPasajero, IdBus, FilaAsiento, LetraAsiento, IdDestino, FechaDestino, HoraSalida)
VALUES 
('2024-11-02', 0, 2, 15, 4, 'D', 1, '2024-12-06', '03:53:00'),
('2024-05-10', 0, 10, 20, 7, 'C', 2, '2024-11-28', '21:07:00'), 
('2024-12-15', 1, 10, 8, 7, 'C', 3, '2024-11-14', '00:48:00'), 
('2024-11-20', 1, 9, 1, 10, 'B', 4, '2024-12-13', '17:27:00'), 
('2024-08-02', 0, 14, 2, 1, 'A', 5, '2024-12-19', '09:01:00'), 
('2024-09-21', 1, 25, 20, 10, 'D', 6, '2024-12-05', '00:01:00'), 
('2024-10-02', 0, 2, 10, 5, 'A', 7, '2024-11-11', '13:28:00'),
('2024-12-15', 1, 2, 14, 2, 'C', 8, '2024-12-15', '15:36:00'), 
('2024-10-25', 0, 10, 19, 3, 'C', 9, '2024-11-26', '07:38:00'), 
('2024-04-03', 1, 3, 2, 8, 'D', 10, '2024-11-03', '19:07:00'), 
('2024-10-09', 1, 11, 8, 4, 'A', 11, '2024-12-25', '13:51:00'), 
('2024-01-09', 0, 25, 9, 6, 'B', 12, '2024-12-10', '07:36:00'), 
('2024-09-23', 1, 5, 12, 1, 'D', 13, '2024-12-02', '04:50:00'), 
('2024-06-08', 1, 20, 12, 1, 'C', 14, '2024-12-16', '07:56:00'), 
('2024-10-09', 1, 10, 17, 4, 'D', 15, '2024-11-11', '12:06:00'), 
('2024-08-21', 1, 10, 6, 5, 'A', 16, '2024-11-11', '15:48:00'), 
('2024-08-17', 0, 2, 18, 3, 'D', 17, '2024-11-03', '07:43:00'), 
('2024-09-08', 0, 2, 6, 5, 'B', 18, '2024-11-02', '04:03:00'), 
('2024-07-06', 1, 10, 14, 9, 'A', 19, '2024-12-15', '22:26:00'), 
('2024-11-22', 0, 2, 2, 1, 'A', 255, '2024-11-04', '08:15:00');