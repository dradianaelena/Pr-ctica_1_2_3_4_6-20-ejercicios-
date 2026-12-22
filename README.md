<img width="475" height="765" alt="Captura de pantalla 2026-12-22 a las 15 37 57" src="https://github.com/user-attachments/assets/fb68e04f-ef7a-4c51-ba45-f0d0e2d5206a" /><img width="736" height="389" alt="Captura de pantalla 2026-12-22 a las 14 51 52" src="https://github.com/user-attachments/assets/d0463276-f194-4a9f-a801-c23c4cf3a85d" /><img width="1464" height="757" alt="Captura de pantalla 2026-12-22 a las 15 34 21" src="https://github.com/user-attachments/assets/85028c04-19a5-4f79-92e7-c3f1beec50a5" />

# Prácticas 1, 2, 3, 4 y Batería de 20 Ejercicios — Tema 4 (SQL)

Entrega de los ejercicios correspondientes a las prácticas 1, 2, 3, 4 y la batería de 20 ejercicios del tema 4 de SQL, organizada por carpetas para mantener todo claro.

## Estructura del repositorio

```text
sql/
├── .gitignore          # Excluye archivos temporales, cachés o bases de datos no deseadas
├── .vscode/            # Configuración local de VS Code (oculto en Mac; visible con Cmd + Shift + .)
├── README.md           # Documentación general de la entrega
├── 20ejercicios/       # Batería de 20 ejercicios (Ejercicio1.sql a Ejercicio20.sql)
├── data/               # Bases de datos de los ejercicios
│   ├── crash.db
│   ├── moviebig.db
│   ├── parazoo.db copia
│   └── world.db
├── documento/          # Documentación o notas auxiliares de apoyo (incluye documento de uso de IA)
├── Practica1/
│   ├── .vscode/        # Configuración local de la práctica
│   └── src/            # Scripts SQL con los ejercicios de la Práctica 1
├── Practica2/
│   ├── .vscode/        # Configuración local de la práctica
│   └── src/            # Scripts SQL con los ejercicios de la Práctica 2
├── Practica3/          # Ejercicios y código SQL de la Práctica 3
└── Practica4/          # Ejercicios y código SQL de la Práctica 4 (Ejercicio1.sql a Ejercicio3.sql)

```

## Organización y bases de datos

* **Carpetas de prácticas (`Practica1`, `Practica2`, `Practica3`, `Practica4`):** cada práctica agrupa sus respectivos ejercicios y el código SQL correspondiente (en `src/` dentro de `Practica1` y `Practica2`, y dentro de `Practica3` y `Practica4`).
* **Batería de ejercicios (`20ejercicios/`):** incluye los scripts desde `Ejercicio1.sql` hasta `Ejercicio20.sql`, organizados por dificultad (básico, intermedio y avanzado).
* **Bases de datos (`data/`):** reúne las distintas bases de datos empleadas en los ejercicios del tema (`crash.db`, `moviebig.db`, `parazoo.db copia` y `world.db`). En las prácticas iniciales el trabajo principal se centró en **Parazoo** (`parazoo.db copia`) y **Moviebig** (`moviebig.db`), y en la batería de 20 ejercicios en **World** (`world.db`), **Moviebig** (`moviebig.db`) y **Crash** (`crash.db`).
* **Documentación (`documento/`):** contiene la documentación y notas auxiliares de apoyo, incluyendo el documento sobre el uso de IA.
* **Archivos ocultos en macOS:** elementos como `.gitignore` o las carpetas `.vscode` empiezan por punto y permanecen ocultos por defecto en Finder; pueden mostrarse u ocultarse en cualquier momento pulsando `Command + Shift + .` (punto).

## Ejecución

Los scripts `.sql` están preparados para ejecutarse sobre las bases de datos ubicadas en `data/` utilizando **SQLTools** (extensión compatible con SQLite) en VS Code. Al ejecutar cada ejercicio, es necesario seleccionar la conexión activa correspondiente (`world`, `moviebig`, `crash` o `parazoo`).

## Resumen de la entrega

| Apartado | Contenido principal | Notas |
| --- | --- | --- |
| **Práctica 1** | Ejercicios de SQL de la práctica 1 (`Practica1/src/`) | Código estructurado por ejercicio |
| **Práctica 2** | Ejercicios de SQL de la práctica 2 (`Practica2/src/`) | Código estructurado por ejercicio |
| **Práctica 3** | Ejercicios de SQL de la práctica 3 (`Practica3/`) | Código estructurado por ejercicio |
| **Práctica 4** | Ejercicios de SQL de la práctica 4 (`Practica4/`) | `Ejercicio1.sql` a `Ejercicio3.sql` |
| **20 Ejercicios** | Batería de 20 ejercicios (`20ejercicios/`) | Usa `world.db`, `moviebig.db` y `crash.db` |
| **Datos (`data/`)** | Bases de datos del tema (`crash.db`, `moviebig.db`, `parazoo.db copia`, `world.db`) | Revisar `.gitignore` si se excluye algún archivo |
| **Documento (`documento/`)** | Documentación auxiliar de la entrega | Incluye documento de uso de IA |

```

```
