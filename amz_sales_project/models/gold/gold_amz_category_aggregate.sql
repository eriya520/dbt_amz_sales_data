select  
    category,
    avg(price) as average_price,
    avg(review_avg) as average_review,
    avg(review_count)as average_count,
    avg(rank) as average_rank
from {{ ref('silver_amz_sales_data') }} 
group by category
order by average_review desc