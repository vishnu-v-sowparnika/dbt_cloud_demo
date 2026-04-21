with 

source as (

    select * from {{ source('adv_work', 'adv_sales') }}

),

renamed as (

    select
        orderdate,
        stockdate,
        ordernumber,
        productkey,
        customerkey,
        territorykey,
        orderlineitem,
        orderquantity

    from source

)

select * from renamed