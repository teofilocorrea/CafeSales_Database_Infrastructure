-- ============================================================
-- Script : Crear base de datos
-- Proyecto: CafeSales Data Cleaning
-- Autor  : Teofilo Correa Rojas
-- Fecha  : 13 Julio 2026
-- ============================================================

-- Paso 1 — Validar si la base de datos ya existe
SELECT datname FROM pg_database
WHERE datname = 'cafe_sales_db';

-- Paso 2 — Si el query anterior NO devuelve resultados,
--          ejecutar la creación:
CREATE DATABASE cafe_sales_db;