Feature: US41 - Facilidad de uso para usuarios con poca experiencia digital

    Como usuario con poca experiencia tecnológica,
    quiero que la aplicación sea fácil de entender y usar,
    para poder consultar zonas, revisar alertas y reportar problemas sin depender de ayuda externa.

Scenario: Identificar opciones principales desde pantalla inicial
    Given que el usuario ingresa por primera vez a WaterSense,
    When visualiza la pantalla principal,
    Then debe poder identificar claramente las opciones principales: consultar mapa, reportar problema y ver alertas.
    And estas opciones deben estar visibles sin necesidad de navegar por varios menús.

Scenario: Guiar registro de incidencia paso a paso
    Given que el usuario desea registrar una incidencia,
    When inicia el formulario de reporte,
    Then el sistema debe guiarlo paso a paso con textos breves y comprensibles.
    And debe evitar el uso de términos técnicos difíciles de entender.
