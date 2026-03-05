with source as (

    select * from {{ ref('data') }}

),

cleaned as (

    select
        InvoiceNo        as order_id,
        StockCode        as product_id,
        Description      as product_name,
        Quantity         as quantity,
        UnitPrice        as unit_price,
        Quantity * UnitPrice as revenue,
        cast(CustomerID as integer) as customer_id,
        Country          as country,
        cast(InvoiceDate as timestamp) as order_date

    from source
    where CustomerID is not null
)

select * from cleaned