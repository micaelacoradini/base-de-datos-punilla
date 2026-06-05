# Sistema de Inventario - PUNILLA

Este proyecto consiste en el diseño y la manipulación de una base de datos relacional desarrollada en **PostgreSQL** para la gestión de stock y el control de productos comerciales de la empresa PUNILLA.

## 🛠️ Estructura del Script

El archivo principal contiene la lógica completa del ciclo de datos:
1. **Definición de Datos (DDL):** Creación de la estructura inicial, alteración de tablas para adaptarlas a las reglas de negocio (renombrado de columnas, definición de tipos de datos como `NUMERIC` para el manejo preciso de dinero y cambio de nombre de la entidad a `Inventario_Sucursal`).
2. **Manipulación de Datos (DML):** Inserción de registros reales con productos regionales y precios de costo detallados.
3. **Consultas (DQL):** Queries de verificación para auditoría de inventario completo y filtrado selectivo de descripción y costos.

## ⚙️ Tecnologías Utilizadas
- **Motor de Base de Datos:** PostgreSQL
- **Lenguaje:** SQL (Structured Query Language)