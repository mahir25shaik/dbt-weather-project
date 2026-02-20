
select
    city,
    avg(temperature) as avg_temperature,
    avg(humidity) as avg_humidity,
    count(*) as total_records
from {{ ref('stg_weather') }}
group by city