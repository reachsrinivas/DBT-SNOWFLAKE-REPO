{% macro net_line_amount.sql(qty, price, discount) %}
    ({{qty}} * {{price}} - coalesce({{discount},0} ))
{% endmacro %}