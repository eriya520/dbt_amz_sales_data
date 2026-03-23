select
    sku,
    price,
    review_avg,
    review_count,
    regexp_extract(ranks, '/([^/]+)/', 1) as category,
    cast(nullif(regexp_extract(ranks, ', ([0-9]+)', 1), '') as double) as rank
from 
    {{ref('amz_sales_raw')}}