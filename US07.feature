Feature: US07 - Historial de reportes comunitarios

    Como lider comunitario,
    quiero ver un historial de reportes realizados,
    para hacer seguimiento a los problemas registrados

Scenario: Filtrar historial por ubicación y fechas
    Given que el líder comunitario se encuentra en la sección de historial de reportes
    When selecciona una ubicación y un rango de fechas
    Then el sistema mostrará los reportes correspondientes a esa fecha y ubicación.

Scenario: Ver detalle de un reporte del historial
    Given que el líder comunitario se encuentra en la sección de historial de reportes
    When selecciona la opción “Detalle” de un reporte específico
    Then el sistema muestra la información detallada del reporte seleccionado.
