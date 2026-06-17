Feature: US08 - Consulta de métodos de purificación casera

    Como miembro de una comunidad,
    quiero consultar métodos de purificación casera del agua
    para saber cómo tratarla antes de consumirla o usarla en el hogar.

Scenario: Mostrar métodos según problema del agua
    Given que el usuario accede a la sección de recomendaciones,
    When selecciona el problema que presenta el agua,
    Then el sistema muestra métodos de purificación adecuados.

Scenario: Detallar pasos de purificación en lenguaje simple
    Given que el usuario consulta una recomendación,
    When el método requiere múltiples pasos,
    Then el sistema detalla las instrucciones en lenguaje simple.
