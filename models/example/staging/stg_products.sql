select
    product_id,
    category_id,
    product_name,
    price,
    quantity_available
from {{ source('raw', 'PRODUCTS') }}