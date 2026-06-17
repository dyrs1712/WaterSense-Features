Feature: US06 - Seguimiento del estado de un reporte

    Como líder comunitario,
    quiero consultar el estado de reportes registrados
    para saber si una incidencia fue recibida, revisada, atendida o cerrada.

Scenario: Consulta del estado actual del reporte
    Given que existe un reporte registrado,
    When el usuario entra al detalle del reporte,
    Then el sistema muestra su estado actual,
    And presenta la fecha de creación y la última actualización.

Scenario: Notificación por cambio de estado del reporte
    Given que el estado de un reporte cambia,
    When el sistema actualiza la información,
    Then el usuario recibe una notificación,
    And el historial del reporte registra el cambio realizado.
