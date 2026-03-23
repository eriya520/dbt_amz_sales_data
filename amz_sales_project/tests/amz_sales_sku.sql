{{ config(severity = 'warn') }}

select 
    sku,
    count(*) as sku_count
from {{ ref('amz_sales_raw')}}
group by sku
having count(*) >1