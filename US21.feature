Feature: US21 - Registro de condiciones del entorno

    Como usuario de WaterSense,
    quiero registrar condiciones del entorno como lluvias, desbordes, fallas en tuberías o cercanía a desagües
    para explicar posibles causas de contaminación del agua

Scenario: Registrar condiciones inusuales del entorno
    Given que el usuario detecta un posible riesgo en su fuente de agua
    When ingresa condiciones inusuales relacionadas al agua de la zona,
    Then el sistema guarda esas condiciones junto al registro del agua
    And las muestra como posibles factores de riesgo.

Scenario: Guardar registro con causa pendiente
    Given que el usuario no conoce la causa del problema, no ingresa condiciones inusuales en el reporte
    Then el sistema permite guardar el registro de todas formas
    And marca la causa como pendiente de identificación.
