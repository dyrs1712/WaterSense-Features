Feature: US13 - Filtro de datos por tipo de incidencia y periodo

    Como investigador en saneamiento,
    quiero filtrar los datos por tipo de incidencia y periodo de tiempo,
    para analizar problemas específicos en determinadas zonas.

Scenario: Aplicar filtros de fecha, ubicación y tipo
    Given que el usuario está revisando el historial de reportes de una zona en WaterSense,
    When aplica filtros por fecha, ubicación y tipo de incidencia,
    Then el sistema actualiza los resultados mostrados
    And muestra solo los registros que cumplen con los filtros seleccionados.

Scenario: Mostrar mensaje cuando no hay resultados
    Given que no existen datos para los filtros seleccionados,
    When el investigador realiza la búsqueda,
    Then el sistema muestra un mensaje indicando que no hay resultados
    And permite modificar los filtros sin salir de la pantalla.
