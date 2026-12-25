{% macro surrogate_business_key(a, b) %}

    MD5(
        CONCAT(
            COALESCE(CAST({{ a }} AS VARCHAR), '<null>'),
            '|',
            COALESCE(CAST({{ b }} AS VARCHAR), '<null>')
        )
    )

{% endmacro %}
