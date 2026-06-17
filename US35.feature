Feature: US35 - Recorrido inicial de la aplicación

    Como nuevo usuario de WaterSense,
    quiero ver una guía inicial breve,
    para aprender las funciones principales de la aplicación.

Scenario: Mostrar guía inicial tras primer inicio de sesión
    Given que el usuario ingresa por primera vez a WaterSense,
    When inicia sesión correctamente,
    Then el sistema muestra una guía breve sobre mapa, alertas, reportes y zonas.
    And permite avanzar paso a paso.

Scenario: Omitir guía inicial y continuar al mapa
    Given que el usuario no desea ver la guía inicial,
    When selecciona la opción de omitir,
    Then el sistema lo dirige al mapa principal.
    And permite consultar la guía posteriormente desde el menú de ayuda.
