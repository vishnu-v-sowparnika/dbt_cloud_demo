with 

source as (

    select * from {{ source('adv_work', 'adv_product_subcategory') }}

),

renamed as (

    select
        productsubcategorykey,
        subcategoryname,
        productcategorykey

    from source

)

select * from renamed