ALTER TABLE Distribuidores
ADD Nivel VARCHAR(50), Plaza VARCHAR(50);

UPDATE Distribuidores
SET Nivel= 'AMBAR', Plaza='MZT'
WHERE numero = 70012345;

UPDATE Distribuidores
SET Nivel= 'BRONCE', Plaza='CUL'
WHERE numero = 70012346;

UPDATE Distribuidores
SET Nivel= 'PLATA', Plaza='DGO'
WHERE numero = 70012347;

UPDATE Distribuidores
SET Nivel= 'ORO', Plaza='TEP'
WHERE numero = 70012348;

UPDATE Distribuidores
SET Nivel= 'DIAMANTE', Plaza='MZT'
WHERE numero = 70012349;

SELECT * FROM Distribuidores;