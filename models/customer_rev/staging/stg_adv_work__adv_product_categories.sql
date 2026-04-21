with 

source as (

    select * from {{ source('adv_work', 'adv_product_categories') }}

),

renamed as (

    select
        productcategorykey,
        categoryname

    from source

)

select * from renamed