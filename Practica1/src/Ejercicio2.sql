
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
    'Conejo',           -- Tipo de animal
    'Parches',          -- Nombre del animal
    'Hembra',           -- Sexo supuesto: no se indica en el enunciado
    '2017-09-20',       -- Dentro de 7 días cumple 2 años desde el 13-09-2019
    'Herbívoro',        -- Come zanahorias
    '2019-09-13',       -- Fecha de incorporación
    0.250,              -- 250 gramos convertidos a kilos
    '24',               -- Número de la jaula
    1.5                 -- Peso de llegada en kilos
);