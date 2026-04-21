with 

source as (

    select * from {{ source('adv_work', 'adv_calendar') }}

),

renamed as (

    select
        date

    from source

)

select * from renamed