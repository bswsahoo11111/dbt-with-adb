{{ config(materialized='ddl') }}

CREATE TABLE IF NOT EXISTS simple_table3 (
    id BIGINT,
    name STRING,
    created_at TIMESTAMP
) USING DELTA