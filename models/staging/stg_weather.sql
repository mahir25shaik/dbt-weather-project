select *
from {{ source('raw', 'weather_raw') }}
