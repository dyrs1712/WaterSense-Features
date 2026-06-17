Feature: US31 - Apertura en la última zona consultada

    Como usuario de WaterSense,
    quiero que la aplicación recuerde la última zona que revisé,
    para continuar consultando información sin buscarla nuevamente.

Scenario: Centrar mapa en la última zona consultada
    Given que el usuario consultó previamente una zona,
    When vuelve a abrir la aplicación,
    Then el mapa se centra en esa última zona consultada.

Scenario: Informar falta de datos recientes en última zona
    Given que la última zona consultada ya no tiene información disponible,
    When el usuario abre la aplicación,
    Then el sistema muestra un mensaje indicando que no hay datos recientes.
