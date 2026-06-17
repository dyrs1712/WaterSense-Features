Feature: US15 - Consultar zonas marcadas

    Como usuario de WaterSense,
    quiero consultar mis zonas marcadas
    para revisar rápidamente el estado de agua en los lugares que sigo.

Scenario: Mostrar lista de zonas guardadas
    Given que el usuario tiene una o más zonas marcadas,
    When ingresa a la sección de zonas de interés,
    Then el sistema muestra la lista de zonas guardadas
    And presenta el estado actual de agua en cada una.

Scenario: Mostrar mensaje cuando no hay zonas marcadas
    Given que el usuario no tiene zonas marcadas,
    When ingresa a la sección de zonas de interés,
    Then el sistema muestra un mensaje indicando que aún no sigue a ninguna zona.
