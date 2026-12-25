{% macro net_line_amount(qty, price, discount) %}
    ({{qty}} * {{price}} - coalesce({{discount}},0} ))
{% endmacro %}