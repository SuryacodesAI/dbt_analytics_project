with source as (

    select * from {{ ref('data') }}

),

customers as (

    select distinct
        cast(CustomerID as integer) as customer_id,
        Country as country

    from source
    where CustomerID is not null
)

select * from customers