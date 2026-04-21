with 

source as (

    select * from {{ source('adv_work', 'adv_returns') }}

),

renamed as (

    select
        returndate,
        territorykey,
        productkey,
        returnquantity

    from source

)

select * from renamed