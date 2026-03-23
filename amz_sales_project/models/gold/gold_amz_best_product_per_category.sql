with ranked_table as (
    select
        sku,
        category,
        price,
        review_avg,
        review_count,
        rank,
        rank() over(partition by category order by rank) as rank_per_category,
        rank() over(partition by category order by review_avg desc) as review_score_rn
    from {{ ref('silver_amz_sales_data') }} 
    where rank is not null
)
select *
from ranked_table
where rank_per_category =1 
order by review_count desc