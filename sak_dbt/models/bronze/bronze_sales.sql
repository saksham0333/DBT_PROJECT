/*SELECT 
  * 
  FROM 
  dbt.source.fact_sales*/   --traditional method

SELECT 
  *
FROM 
  {{ source('source', 'fact_sales') }}   --dbt method

  -- source name is source and table name is fact_sales which we want to refer from the sources.yml file