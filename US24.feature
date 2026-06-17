Feature: US24 - Compartir reporte por canales externos

    Como usuario de WaterSense,
    quiero compartir un reporte por WhatsApp, Facebook o enlace
    para difundir la situación usando los canales que mi comunidad ya utiliza.

Scenario: Compartir reporte por canales externos
    Given que el usuario ha abierto un reporte registrado
    When selecciona la opción de compartir,
    Then el sistema muestra opciones de compartición como WhatsApp, Facebook o enlace
    And genera un enlace con la información principal del reporte.

Scenario: Mantener registro original tras compartir reporte
    Given que el usuario comparte un reporte por un canal externo,
    When el reporte es enviado,
    Then el sistema mantiene el registro original dentro de WaterSense.
