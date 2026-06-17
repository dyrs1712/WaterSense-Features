Feature: US49 - Confiabilidad e integridad de los reportes

    Como líder comunitario o investigador,
    quiero que los reportes registrados mantengan información consistente y trazable,
    para poder usarlos como evidencia comunitaria o base de análisis.

Scenario: Conservar integridad de datos del reporte
    Given que un usuario registra una incidencia,
    When el sistema guarda el reporte,
    Then debe conservar la fecha, hora, ubicación, tipo de problema y estado del reporte.
    And no debe permitir que esos datos se pierdan durante la sincronización.

Scenario: Registrar cambios en historial del reporte
    Given que un reporte es actualizado, compartido o marcado como revisado,
    When se modifica su estado,
    Then el sistema debe registrar el cambio en el historial.
    And debe mostrar la fecha y acción realizada.
