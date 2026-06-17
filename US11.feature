Feature: US11 - Visualización de mapa de reportes

    Como investigador en gestión hídrica,
    quiero visualizar un mapa con incidencias relacionadas al agua
    para identificar zonas con problemas frecuentes.

Scenario: Visualizar mapa con estadísticas por zona
    Given que el usuario selecciona una región, provincia o comunidad,
    When el usuario accede al módulo de análisis,
    Then el sistema muestra un mapa con estadísticas de incidencias registradas.

Scenario: Agrupar incidencias según nivel de zoom
    Given que existen múltiples incidencias en una misma zona,
    When el usuario acerca el mapa,
    Then el sistema muestra los reportes agrupados o separados según el nivel de zoom,
    And permite seleccionar cada incidencia para ver su detalle.
