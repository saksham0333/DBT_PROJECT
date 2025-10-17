SELECT 
  *
FROM 
  {{ source('source', 'fact_returns') }}  --dbt method