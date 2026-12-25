select
    category_name
from {{ source('raw', 'CATEGORIES') }}