{% materialization ddl, adapter='databricks' %}
    {% call statement('main') %}
        {{ sql }}
    {% endcall %}
    {{ return({'relations': []}) }}
{% endmaterialization %}