Feature: US04 - Registro de un reporte de agua

    Como usuario de WaterSense,
    quiero registrar un reporte del estado del agua
    para informar de problemas de calidad o abastecimiento.

Scenario: Envío exitoso de reporte de agua
    Given que el usuario se encuentra en la pantalla de registro de reportes,
    When ingresa la ubicación, tipo de problema y descripción del estado del agua
    And presiona el botón “Enviar reporte”
    Then el sistema guarda el reporte correctamente
    And muestra un mensaje de confirmación.

Scenario: Validación de campos obligatorios en el reporte
    Given que el líder comunitario desea registrar un reporte
    When deja vacío uno o más campos obligatorios
    And presiona el botón “Enviar reporte”
    Then el sistema muestra un mensaje solicitando completar los campos faltantes.
