Feature: US33 - Selección de zona desde el mapa

    Como usuario de WaterSense,
    quiero seleccionar una zona directamente en el mapa,
    para ver información detallada sobre el estado del agua en ese lugar.

Scenario: Mostrar detalles de una zona con información
    Given que el usuario está visualizando el mapa,
    When toca una zona con información disponible,
    Then el sistema muestra una tarjeta con los detalles principales.

Scenario: Informar zona sin datos recientes
    Given que el usuario selecciona una zona sin datos recientes,
    When intenta ver sus detalles,
    Then el sistema muestra que no hay información actualizada.
