{% docs sku %}
Sku number for a product
{% enddocs %}

{% docs price %}
Unit price in GBP currency, can be null
{% enddocs %}

{% docs review_avg %}
Average review of a product (top review is 5), can be null
{% enddocs %}

{% docs review_count %}
Total number of review for a product, can be null
{% enddocs %}

{% docs ranks %}
A list of ranks of product under category/sku_number, can be null
{% enddocs %}

{% docs category %}
The category of a product from the first element in ranks, can be null
{% enddocs %}

{% docs rank %}
The numeric rank of a product within catergory, can be null
{% enddocs %}

{% docs average_price %}
The average price of product within category
{% enddocs %}

{% docs average_review %}
The average review_avg group by category
{% enddocs %}

{% docs average_count %}
The average review_count group by category
{% enddocs %}

{% docs rank_per_category %}
The ranking partition by category order by rank
{% enddocs %}

{% docs review_score_rn %}
The ranking partition by category order by review_avg
{% enddocs %}

{% docs average_rank %}
The ranking partition by category order by rank
{% enddocs %}