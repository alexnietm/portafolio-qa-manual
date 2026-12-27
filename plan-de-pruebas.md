# Plan de pruebas

**Autor:** Mauro Alexander Nieto

**Aplicación:** [Restful-Booker](https://restful-booker.herokuapp.com), API pública de reservas creada para practicar pruebas.

## Objetivo
Comprobar que se puede crear, consultar, modificar y eliminar una reserva, y que la API rechaza los datos incorrectos y los cambios sin permiso.

## Qué se prueba
- Acceso con usuario y clave
- Alta, consulta, modificación y baja de reservas
- Permisos para modificar y eliminar
- Datos que faltan o se contradicen
- Calidad de los datos, con SQL y una base de datos de ejemplo

## Qué queda fuera
- Rendimiento y seguridad avanzada
- Pantallas: Restful-Booker es una API

## Riesgos
| Riesgo | Prioridad | Casos |
| :--- | :--- | :--- |
| Se pierden o cambian los datos de una reserva | Alta | API-04, API-05, API-06 |
| Alguien sin permiso modifica una reserva | Alta | API-07 |
| Se aceptan reservas imposibles | Alta | API-08, API-09 |
| Una reserva eliminada sigue visible | Media | API-10, API-11 |

## Entorno
- Postman, con la colección y el entorno de la carpeta `postman`
- La API es compartida y se reinicia cada poco tiempo, así que cada ejecución crea su propia reserva

## Cuándo empezar y cuándo terminar
- **Empezar:** API-01 pasa.
- **Terminar:** todos los casos se han ejecutado y cada fallo tiene su informe en la carpeta `errores`.
