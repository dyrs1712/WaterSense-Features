Feature: US46 - Disponibilidad de la plataforma

    Como usuario de WaterSense,
    quiero que la aplicación esté disponible la mayor parte del tiempo,
    para consultar alertas o reportar problemas cuando ocurra una emergencia

Scenario: Mantener plataforma operativa durante incidencias
    Given que el usuario intenta acceder a WaterSense durante una incidencia de agua,
    When ingrese a la plataforma,
    Then esta debe estar operativa el 99.8% del tiempo.
