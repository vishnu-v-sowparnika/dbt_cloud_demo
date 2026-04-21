with 

source as (

    select * from {{ source('adv_work', 'adv_territories') }}

),

renamed as (

    select
        salesterritorykey,
        region,
        country,
        continent

    from source

)

select * from renamed