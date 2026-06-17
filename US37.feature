Feature: US37 - Consulta de información guardada sin conexión

    Como usuario de WaterSense,
    quiero consultar la última información disponible de mi zona sin conexión,
    para revisar el estado del agua, aunque no tenga internet en ese momento.

Scenario: Mostrar información guardada sin conexión
    Given que el usuario ya consultó una zona anteriormente,
    When abre WaterSense sin conexión a internet,
    Then el sistema muestra la última información guardada de esa zona.
    And señala la fecha y hora de la última actualización.

Scenario: Informar que no existe información guardada
    Given que el usuario no tiene conexión y nunca consultó una zona antes,
    When abre el mapa o la pantalla principal,
    Then el sistema muestra un mensaje indicando que no hay información guardada.
    And sugiere conectarse a internet para cargar datos por primera vez.
