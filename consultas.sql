USE EmpresaTuristica
-- Resolución de consultas

-- 1) Listar el o los nombres de los pasajeros con la mayor cantidad de pasajes comprados a su nombre
SELECT TOP 1 NombrePasajero, PrimerApellido, SegundoApellido, COUNT(*) AS CantidadPasajes
FROM Pasajeros P
INNER JOIN pasajes PA ON P.IdPasajero = PA.IdPasajero
GROUP BY NombrePasajero, PrimerApellido, SegundoApellido
ORDER BY CantidadPasajes DESC

-- 2) Listar todos los datos de los buses con más de 35 asientos que no tengan asignado ningún destino que parta el día de mañana
SELECT DISTINCT B.*
FROM Buses B
INNER JOIN Destinos D ON B.IdBus = D.IdBus
WHERE B.CapacidadBus > 35 AND D.FechaDestino <> GETDATE() +1

-- 3) Listar todos los datos de los pasajeros para los cuales haya regisrados en el sistema más de 5 pasajes comprados
SELECT P.*, COUNT(P.IdPasajero) AS CantidadPasajeros
FROM Pasajeros P
INNER JOIN Pasajes PA ON P.IdPasajero = PA.IdPasajero
GROUP BY P.IdPasajero, P.DocumentoPasajero, P.TipoDocumento, P.NombreUsuario, 
         P.PassUsuario, P.NombrePasajero, P.PrimerApellido, P.SegundoApellido, 
         P.FechaNacimiento, P.EmailPasajero, P.PaisPasajero
HAVING COUNT(PA.IdPasaje) > 5
ORDER BY CantidadPasajeros

-- 4) Listar idpasajero, nombre, apellidos y asiento (idasiento y fila) que correspondan a pasajes comprados
-- para el destino cuyo idviaje es 255
SELECT P.IdPasajero, P.NombrePasajero, P.PrimerApellido, P.SegundoApellido, PA.FilaAsiento, PA.LetraAsiento
FROM Pasajeros P
INNER JOIN Pasajes PA ON P.IdPasajero = PA.IdPasajero
WHERE PA.IdDestino = 255

-- 5) Listar todos los idviaje y cantidad de pasajes comprados durante el mes de Setiembre de este año para c/u de
-- los destinos del pasajero cuyo correo es soyturista@gmail.com. La lista debe estar ordenada por idviaje en orden ascendente
SELECT D.IdDestino, COUNT(P.IdPasaje) AS CantidadPasajesComprados
FROM Destinos D
INNER JOIN Pasajes P ON D.IdDestino = P.IdDestino
INNER JOIN Pasajeros PA ON P.IdPasajero = PA.IdPasajero
WHERE PA.EmailPasajero = 'soyturista@gmail.com'
AND MONTH(P.FechaCompra) = 9
AND YEAR(P.FechaCompra) = YEAR(GETDATE())
GROUP BY D.IdDestino
ORDER BY D.IdDestino