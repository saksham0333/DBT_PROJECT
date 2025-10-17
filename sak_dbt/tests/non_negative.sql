select 
 * 
 from
 {{ref('bronze_sales')}}  -- is refering to the table in the catalog dbt schema bronze
    where gross_amount<0 and net_amount<0

    -- it shouldnt return any rows , if return ed then there are negative values in the data