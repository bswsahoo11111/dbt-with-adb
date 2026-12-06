{{ config(materialized='view') }}

select * from {{ source('dbt_bsahoo','stg') }}