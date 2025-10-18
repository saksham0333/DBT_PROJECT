{%- set apple = ["green","white","blue","red"] -%}

{% for i in apple%}
    {%if i!="green"%}
        {{ i }}
    {%else%}
        i hate{{ i }}  --similar to f string in python
    {%endif%}
{% endfor %}