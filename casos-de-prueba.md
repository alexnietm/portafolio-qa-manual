# Casos de prueba

**Autor:** Mauro Alexander Nieto

Estado: **Pendiente**, **Pasa** o **Falla**. Cada fallo enlaza con su informe.

| ID | Prioridad | Caso | Pasos | Resultado esperado | Estado |
| :--- | :--- | :--- | :--- | :--- | :--- |
| API-01 | Alta | Servicio disponible | Enviar GET a `/ping` | Código 201 | Pendiente |
| API-02 | Alta | Acceso con datos válidos | Enviar usuario y clave correctos a `/auth` | Código 200 y un token | Pendiente |
| API-03 | Alta | Acceso con clave incorrecta | Enviar una clave incorrecta a `/auth` | No se devuelve ningún token | Pendiente |
| API-04 | Alta | Crear una reserva | Enviar una reserva completa a `/booking` | Código 200, un número de reserva y los mismos datos | Pendiente |
| API-05 | Alta | Consultar la reserva | Pedir la reserva creada en API-04 | Código 200 y los mismos datos | Pendiente |
| API-06 | Alta | Modificar la reserva | Cambiar el precio a 150 con el token | Código 200 y precio 150 | Pendiente |
| API-07 | Alta | Modificar sin permiso | Repetir API-06 sin token | Código 403 y ningún cambio | Pendiente |
| API-08 | Alta | Crear sin nombre | Enviar la reserva sin `firstname` | Se rechaza con un código 4xx | Pendiente |
| API-09 | Alta | Salida anterior a la entrada | Entrada el 5 de marzo y salida el 1 de marzo | Se rechaza con un código 4xx | Pendiente |
| API-10 | Media | Eliminar la reserva | Eliminar la reserva con el token | Código 201 | Pendiente |
| API-11 | Media | Consultar la reserva eliminada | Pedir la reserva eliminada en API-10 | Código 404 | Pendiente |

**Nota:** en API-08 y API-09 el resultado esperado es criterio del tester, basado en buenas prácticas, no una regla escrita de la API.
