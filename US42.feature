Feature: US42 - Rendimiento rápido en la consulta del mapa

    Como usuario de WaterSense,
    quiero que el mapa cargue rápidamente al abrir la aplicación
    para consultar el estado del agua sin demoras innecesarias

Scenario: Cargar mapa principal en tiempo máximo
    Given que el usuario cuenta con conexión estable a internet,
    When abre la aplicación,
    Then el mapa principal debe cargarse en un tiempo máximo de 5 segundos.
    And debe mostrar la última zona consultada o la ubicación actual si el GPS está activo.

Scenario: Mostrar detalles de zona en tiempo máximo
    Given que el usuario selecciona una zona en el mapa,
    When solicita ver sus detalles,
    Then la información principal de la zona debe mostrarse en un tiempo máximo de 3 segundos.
    And debe incluir estado del agua, alertas activas y última actualización disponible.
