Feature: US32 - Uso de ubicación actual mediante GPS

    Como usuario de WaterSense,
    quiero que la aplicación use mi ubicación actual si activo el GPS,
    para ver automáticamente el estado del agua en la zona donde me encuentro.

Scenario: Centrar mapa usando ubicación GPS
    Given que el usuario tiene el GPS activado y otorga permisos de ubicación,
    When abre la aplicación,
    Then el sistema centra el mapa en su ubicación actual.

Scenario: Usar última zona cuando no hay permiso GPS
    Given que el usuario no otorga permisos de ubicación o tiene el GPS desactivado,
    When abre la aplicación,
    Then el sistema centra el mapa en la última zona consultada.
