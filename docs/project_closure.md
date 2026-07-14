# Project Closure — CafeSales Database Infrastructure

## 📋 Información del proyecto

| Campo | Detalle                           |
|---|-----------------------------------|
| **Proyecto** | CafeSales Database Infrastructure |
| **Fase** | 1 de 5 — Infraestructura          |
| **Autor** | Teófilo Correa Rojas              |
| **Fecha inicio** | 6 Julio 2026                      |
| **Fecha cierre** | 14 Julio 2026                     |
| **Estado** | ✅ Completado                      |

---

## 🎯 Objetivos — ¿Se cumplieron?

| Objetivo | Estado |
|---|---|
| Crear la base de datos del proyecto | ✅ Completado |
| Crear los esquemas de la arquitectura Medallion | ✅ Completado |
| Preparar el dataset de trabajo | ✅ Completado |
| Sentar las bases para la serie de limpieza | ✅ Completado |

---

## 🧱 Lo que se construyó

### Base de datos

Dataset: Cafe Sales - Dirty Data for Cleaning Training
Fuente:  Kaggle
Volumen: 10,000 registros
Columnas: 8

**Problemas de calidad identificados (a limpiar en fases futuras):**
- Valores nulos (`[null]`)
- Errores (`ERROR`)
- Valores desconocidos (`UNKNOWN`)
- Campos vacíos

---

## 📚 Lo que aprendí en esta fase

| Concepto | Descripción |
|---|---|
| `IF NOT EXISTS` en DATABASE | No es válido en PostgreSQL para CREATE DATABASE |
| `IF NOT EXISTS` en SCHEMA | Sí es válido y evita errores si el esquema ya existe |
| Validación previa | Verificar en `pg_database` e `information_schema.schemata` antes de crear |
| `schema_name` vs `catalog_name` | schema_name lista esquemas; catalog_name es la base de datos |

### Decisiones técnicas importantes

- Se añadió validación previa antes de crear la base de datos y los esquemas
- Los nombres de campos del proyecto serán en inglés (dataset original)
- La limpieza principal se aplicará en la capa Silver
- El análisis exploratorio irá en Silver y el de negocio en Gold

---

## 🔑 Lección más importante

IF NOT EXISTS no funciona igual
en todos los objetos de PostgreSQL:
✅ CREATE TABLE IF NOT EXISTS
✅ CREATE SCHEMA IF NOT EXISTS
❌ CREATE DATABASE IF NOT EXISTS
Verificar antes de crear es una
buena práctica de robustez.

---

## 🔜 Próximas fases

| Fase | Proyecto | Enfoque |
|---|---|---|
| 1 | CafeSales_Database_Infrastructure | Infraestructura ✅ |
| 2 | CafeSales_STG_Layer | Carga de datos crudos |
| 3 | CafeSales_Bronze_Layer | Auditoría |
| 4 | CafeSales_Silver_Layer | Limpieza + análisis exploratorio ⭐ |
| 5 | CafeSales_Gold_Layer | Modelo dimensional + análisis de negocio |

---

## 👤 Autor

### Teófilo Correa Rojas

**Project Manager Digital | Data analytic**

🔗 [LinkedIn](https://www.linkedin.com/in/teófilo-correa-rojas/)