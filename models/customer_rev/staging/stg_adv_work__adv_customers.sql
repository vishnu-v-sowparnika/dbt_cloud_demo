with 

source as (

    select * from {{ source('adv_work', 'adv_customers') }}

),

renamed as (

    select
        customerkey,
        prefix,
        firstname,
        lastname,
        birthdate,
        maritalstatus,
        gender,
        emailaddress,
        annualincome,
        totalchildren,
        educationlevel,
        occupation,
        homeowner

    from source

)

select * from renamed