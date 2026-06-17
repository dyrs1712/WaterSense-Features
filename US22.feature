Feature: US22 - Priorización automática de registros de riesgo

    Como líder comunitario,
    quiero que WaterSense destaque los registros con mayor riesgo aparente
    para revisar primero los casos que podrían afectar la salud de la comunidad.

Scenario: Marcar registro como prioridad alta
    Given que un registro incluye señales como mal olor, agua turbia y desborde cercano,
    When el sistema procesa la información
    Then marca el registro como prioridad alta
    And lo muestra de forma destacada en la lista de incidencias de la comunidad.

Scenario: Marcar registro como prioridad baja o informativa
    Given que un registro no presenta señales visibles ni condiciones de riesgo,
    When el sistema lo procesa,
    Then lo marca como prioridad baja o informativa,
    And permite revisarlo sin generar una alerta urgente.
