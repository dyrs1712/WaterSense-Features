Feature: US09 - Recomendaciones según tipo de problema

    Como usuario de WaterSense,
    quiero recibir recomendaciones según el tipo de problema reportado,
    para afrontarlo de forma adecuada.

Scenario: Recomendaciones ante contaminación reportada
    Given que el usuario registra una incidencia de contaminación,
    When finaliza el reporte,
    Then el sistema ofrece recomendaciones de purificación
    And advierte que debe evitarse el consumo directo.

Scenario: Recomendaciones ante falta de abastecimiento
    Given que el usuario registra una incidencia por falta de abastecimiento,
    When finaliza el reporte,
    Then el sistema muestra recomendaciones de almacenamiento seguro
    And sugiere revisar puntos cercanos de abastecimiento si existen.
