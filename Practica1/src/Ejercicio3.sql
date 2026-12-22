-- Ejercicio 3: insertar los datos de Spirit y Perla

INSERT INTO ParaiZooHuesped (
    tipo_animal,
    nombre,
    sexo,
    fecha_nacimiento,
    especie,
    fecha_incorporacion,
    peso_comida_diaria,
    jaula,
    peso_llegada
) VALUES (
    'Caballo',          -- Tipo de animal
    'Spirit',           -- Nombre del animal
    'Macho',            -- Sexo supuesto: no se indica en el enunciado
    '2009-08-07',       -- Fecha de nacimiento
    'Herbívoro',        -- Los caballos comen hierba y heno
    '2019-10-02',       -- Fecha de incorporación
    3.0,                -- 3 kg de heno al día
    '15',               -- Jaula asignada
    230.0               -- Peso al llegar
);

INSERT INTO ParaiZooHuesped (
    tipo_animal,
    nombre,
    sexo,
    fecha_nacimiento,
    especie,
    fecha_incorporacion,
    peso_comida_diaria,
    jaula,
    peso_llegada
) VALUES (
    'Pava',             -- Tipo de animal
    'Perla',            -- Nombre del animal
    'Hembra',           -- Sexo supuesto: no se indica en el enunciado
    '2018-09-21',       -- Fecha de nacimiento
    'Herbívoro',        -- Come maíz
    '2019-10-02',       -- Fecha de incorporación
    0.500,              -- 500 gramos convertidos a kilos
    '23',               -- Jaula asignada
    42.0                -- Peso al llegar
);