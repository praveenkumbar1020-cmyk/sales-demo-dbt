{{ config(materialized='view') }}

select
    order_id,
    customer_name,
    product,
    quantity,
    price,
    quantity * price as total_amount
from demo_db.raw.sales_raw