with dedup_query as (
    select *,
    row_number() over(partition by id order by updatedate desc) as deduplication_key
     from 
     {{source('source','item')}}
)

select 
id,name,category,updatedate
from dedup_query
where deduplication_key =1;