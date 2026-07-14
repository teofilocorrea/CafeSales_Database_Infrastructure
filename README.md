# CafeSales — Database Infrastructure

![Banner](asset/readme_structure_01count_SQL.png)

## 📌 Descripción

Primera fase de una serie de **limpieza de datos (Data Cleaning)**
en PostgreSQL. Este proyecto crea la infraestructura base —la base
de datos y los esquemas de la arquitectura Medallion— y prepara el
dataset sucio que se limpiará en las siguientes fases.

---

## 🎯 Objetivos

- Crear la base de datos del proyecto
- Crear los esquemas de la arquitectura Medallion
- Preparar el dataset de trabajo (10,000 registros sucios)
- Sentar las bases para la serie de limpieza de datos

---

## 🗂️ Arquitectura Medallion
```
cafe_sales_db
│
├── stg     ← datos crudos (sucios, tal cual)
├── bronze  ← copia con auditoría
├── silver  ← datos limpios y validados ← foco de la serie
└── gold    ← modelo dimensional y análisis
```
---

## 📊 Sobre el dataset

Dataset: Cafe Sales - Dirty Data for Cleaning Training
Fuente:  Kaggle
Volumen: 10,000 registros
Columnas: 8

**Problemas de calidad presentes:**
- Valores nulos (`[null]`)
- Errores (`ERROR`)
- Valores desconocidos (`UNKNOWN`)
- Campos vacíos

Estos problemas se diagnosticarán y limpiarán en las fases siguientes.

---

## 🧱 Estructura del proyecto
```
CafeSales_Database_Infrastructure/
│
├── asset/
│   └── banner_infrastructure.png
│
├── dataset/
│   └── dirty_cafe_sales.csv
│
├── docs/
│   └── project_closure.md
│
├── sql/
│   ├── 01_create_database.sql
│   └── 02_create_schemas.sql
│
├── .gitignore
└── README.md
```
---

## 🚀 Cómo usar

Ejecutar 01_create_database.sql
→ crea la base de datos cafe_sales_db
Ejecutar 02_create_schemas.sql
→ crea los esquemas stg, bronze, silver, gold

## 🔜 Próximas fases

| Fase | Proyecto | Enfoque |
|---|---|---|
| 1 | CafeSales_Database_Infrastructure | Infraestructura ← estás aquí |
| 2 | CafeSales_STG_Layer | Carga de datos crudos |
| 3 | CafeSales_Bronze_Layer | Auditoría |
| 4 | CafeSales_Silver_Layer | Limpieza + análisis exploratorio ⭐ |
| 5 | CafeSales_Gold_Layer | Modelo dimensional + análisis de negocio |

La diferencia:
Silver → limpieza + análisis exploratorio (EDA)
Gold   → modelo + análisis de negocio

## 👤 Autor

### Teófilo Correa Rojas

**Project Manager Digital | Data analytic**

🔗 [LinkedIn](https://www.linkedin.com/in/teófilo-correa-rojas/)