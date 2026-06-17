Feature: US38 - Registro de reportes sin conexión

    Como miembro de una comunidad,
    quiero registrar un reporte, aunque no tenga internet,
    para no perder información importante sobre un problema de agua.

Scenario: Guardar reporte pendiente de envío sin conexión
    Given que el usuario no tiene conexión a internet,
    When completa un reporte de incidencia,
    Then el sistema guarda el reporte como pendiente de envío.
    And muestra un aviso indicando que será enviado cuando vuelva la conexión.

Scenario: Conservar reporte pendiente al cerrar la aplicación
    Given que el usuario intenta cerrar la aplicación con un reporte pendiente,
    When el reporte aún no se ha enviado,
    Then el sistema conserva la información registrada.
    And permite continuar o revisar el reporte más adelante.
