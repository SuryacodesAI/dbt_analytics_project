with orders as (

    select * from {{ ref('stg_orders') }}

)

select
    order_id,
    customer_id,
    product_id,
    product_name,
    quantity,
    unit_price,
    revenue,
    country,
    order_date

from orders