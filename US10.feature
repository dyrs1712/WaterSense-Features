Feature: US10 - Registro de aplicación de medidas de purificación

    Como miembro de una comunidad,
    quiero registrar si apliqué una medida de purificación
    para llevar control de las acciones realizadas ante un problema de calidad del agua

Scenario: Registrar medida de purificación aplicada
    Given que el usuario recibió una recomendación de purificación,
    When marca una medida como aplicada,
    Then el sistema guarda la acción en el historial del usuario.

Scenario: Mantener recomendación pendiente si no fue aplicada
    Given que el usuario no aplicó ninguna medida,
    When revisa el reporte activo,
    Then el sistema mantiene visible la recomendación pendiente,
    And permite marcarla como realizada posteriormente.
