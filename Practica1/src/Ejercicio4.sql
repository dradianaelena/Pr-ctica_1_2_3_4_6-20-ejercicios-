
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
    'Tigresa',          -- Tipo de animal
    'Fresa',            -- Nombre del animal
    'Hembra',           -- Sexo supuesto: no se indica en el enunciado
    NULL,               -- No se pudo determinar la edad ni la fecha
    'Carnívoro',        -- Come carne
    '2019-11-20',       -- Fecha de entrega
    4.0,                -- 4 kg de carne al día
    '31',               -- Jaula asignada
    42.0                -- Peso al llegar
);