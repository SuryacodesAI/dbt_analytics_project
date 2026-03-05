with customers as (

    select * from {{ ref('stg_customers') }}

),

final as (

    select
        customer_id,
        country

    from customers
)

select * from final