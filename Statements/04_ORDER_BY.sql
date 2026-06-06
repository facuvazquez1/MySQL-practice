-- ORDER BY

-- ordenar usuarios por edad (por defecto ascendente)
SELECT * FROM usuarios ORDER BY edad; 

-- ordena usuarios por edad de forma ascendente.
SELECT * FROM usuarios ORDER BY edad ASC;

-- ordena usuarios por edad de forma descendente.
SELECT * FROM usuarios ORDER BY edad DESC;

-- ordena usuarios donde el correo sea igual a 'julieta.castro4@gmail.com' en orden de edad ascedente
SELECT * FROM usuarios WHERE email='julieta.castro4@gmail.com' ORDER BY edad ASC;