{% test generic_non_negative(model, column_name)%}

select
*
from
    {{model}}  -- the model name will be passed when the test is called in the properties file
where 
    {{column_name}} < 0  -- the column name will be passed when the test is called in the properties file as name of the column to be tested

{% endtest %}