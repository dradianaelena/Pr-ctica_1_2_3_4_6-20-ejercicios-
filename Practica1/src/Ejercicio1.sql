
CREATE TABLE IF NOT EXISTS ParaiZooHuesped (
    id_animal INTEGER PRIMARY KEY,

    tipo_animal TEXT NOT NULL,
    nombre TEXT NOT NULL,
    sexo TEXT NOT NULL CHECK (sexo IN ('Macho', 'Hembra')),
    fecha_nacimiento TEXT,

    especie TEXT NOT NULL CHECK (
        especie IN ('Carnívoro', 'Herbívoro', 'Omnívoro')
    ),

    fecha_incorporacion TEXT NOT NULL,
    peso_comida_diaria REAL NOT NULL CHECK (peso_comida_diaria >= 0),
    jaula TEXT NOT NULL,
    peso_llegada REAL NOT NULL CHECK (peso_llegada >= 0)
);

