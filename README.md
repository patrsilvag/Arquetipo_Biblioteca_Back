# Microservicio Biblioteca - Semana 4

Este proyecto representa la culminación de la **Actividad Formativa 4: Implementando lineamientos empresariales**. Consiste en la reconstrucción de un microservicio robusto utilizando un **arquetipo Maven propio**, integrando patrones de diseño y persistencia en **Oracle Database**.

## 📋 Descripción de la Actividad
El objetivo principal fue desarrollar un arquetipo mediante Maven y utilizarlo para programar nuevamente el microservicio de gestión de libros. Se han seguido los lineamientos de arquitectura limpia y manejo de excepciones empresariales definidos para la asignatura **Desarrollo Full Stack III**.

## 🚀 Características Técnicas
* **Generación por Arquetipo**: El proyecto fue creado e implementado a partir de un arquetipo Maven desarrollado individualmente.
* **Patrón de Diseño Builder**: Se implementó el patrón **Builder** en la capa de modelos (`Libro.java`) para asegurar la inmutabilidad y claridad en la creación de objetos.
* **Persistencia Oracle**: Comunicación completa con BD Oracle para todas las operaciones de datos.
* **Manejo Global de Excepciones**: Implementación de un `GlobalExceptionHandler` para retornar códigos de estado HTTP estandarizados (400, 404, 409, 500).

## 🛠️ Endpoints Validados (CRUD)
De acuerdo con las instrucciones, el microservicio provee la información mediante los siguientes métodos validados en **Postman**:

| Método | Endpoint | Descripción |
| :--- | :--- | :--- |
| **GET** | `/api/libros` | Obtener la información de todos los libros. |
| **GET** | `/api/libros/{id}` | Obtener la información de un libro por su ID. |
| **POST** | `/api/libros` | Agregar un nuevo libro a la base de datos. |
| **PUT** | `/api/libros/{id}` | Actualizar la información de un libro existente. |
| **DELETE** | `/api/libros/{id}` | Eliminar un libro de la base de datos por su ID. |

## 📦 Entregables Incluidos
Siguiendo los requisitos de rendición:
1.  **Código Fuente**: Microservicio desarrollado íntegramente en Java Spring Boot.
2.  **Arquetipo**: Carpeta con el arquetipo Maven generado para la solución.
3.  **Script BD**: Script SQL para la creación de la tabla y datos en Oracle.
4.  **Postman**: Colección JSON para la validación de los métodos.
5.  **Git**: Historial de versiones con el registro de las operaciones realizadas.

---
**Institución:** Duoc UC  
