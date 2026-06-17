Feature: US19 - Clasificación del nivel de confiabilidad de un reporte

    Como lider comunitario
    quiero ver el nivel de confiabilidad de cada reporte
    para saber si la información debe comunicarse como alerta preliminar o como problema.

Scenario: Mostrar reporte como información preliminar
    Given que un reporte tiene pocas confirmaciones,
    When el líder comunitario revisa el detalle del reporte,
    Then el sistema lo muestra como información preliminar
    And recomienda verificarlo antes de difundirlo como alerta comunitaria.

Scenario: Mostrar reporte con mayor confiabilidad
    Given que un reporte tiene varias confirmaciones o evidencia suficiente,
    When el líder comunitario revisa el detalle del reporte,
    Then el sistema lo muestra como reporte con mayor confiabilidad.
