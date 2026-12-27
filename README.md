# Portafolio de QA manual

Pruebas de una API de reservas de principio a fin: plan, casos de prueba, ejecución con Postman, informes de errores y comprobación de datos con SQL.

**Autor:** Mauro Alexander Nieto, QA tester manual con más de 3 años de experiencia, ISTQB® Foundation Level. Valladolid, España.

**Estado:** plan, casos y consultas SQL preparados. La ejecución en Postman está pendiente; los resultados se añadirán en los casos de prueba.

## Qué hay aquí
| Archivo | Qué muestra |
| :--- | :--- |
| [Plan de pruebas](plan-de-pruebas.md) | Alcance, riesgos y prioridades |
| [Casos de prueba](casos-de-prueba.md) | 11 casos, con pasos, resultado esperado y estado |
| [Colección de Postman](postman) | Los 11 casos, listos para ejecutar |
| [Errores](errores) | Plantilla de informe; cada fallo encontrado tendrá el suyo |
| [Comprobaciones SQL](sql) | 6 consultas que buscan datos incorrectos |

## Cómo ejecutarlo
1. En Postman, pulsar **Import** y elegir los dos archivos de la carpeta `postman`.
2. Elegir el entorno **Restful-Booker**.
3. Abrir la colección y pulsar **Run**. Los casos deben ejecutarse en orden.

Un caso en rojo significa que la API no hizo lo esperado: se revisa a mano y, si es un error, se redacta su informe.

## Sobre este proyecto
Es un proyecto de práctica sobre una API pública, no un trabajo para un cliente. Los datos son inventados. He usado IA como apoyo para preparar el material.

## Autor
**Mauro Alexander Nieto**  
QA manual | ISTQB® Foundation Level | [github.com/alexnietm](https://github.com/alexnietm)
