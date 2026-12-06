{{ config(materialized='view') }}

with stg as(
    select * from gcatalog.gschema.gtable where country='USA'
)
select * from stg