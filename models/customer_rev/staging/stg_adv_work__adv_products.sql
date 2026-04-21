with 

source as (

    select * from {{ source('adv_work', 'adv_products') }}

),

renamed as (

    select
        productkey,
        productsubcategorykey,
        productsku,
        productname,
        modelname,
        productdescription,
        productcolor,
        productsize,
        productstyle,
        productcost,
        productprice

    from source

)

select * from renamed