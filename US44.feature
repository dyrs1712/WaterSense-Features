Feature: US44 - Seguridad en el acceso a la cuenta

    Como usuario de WaterSense,
    quiero que mis datos personales estén cifrados,
    para proteger mi identidad, número de teléfono y ubicación registrada.

Scenario: Cifrar datos personales de cuenta
    Given que el usuario se registra con número de teléfono u otro medio,
    When la información se almacene en la plataforma,
    Then los datos personales deben guardarse cifrados.
    And no deben mostrarse completos a otros usuarios

Scenario: Ocultar datos sensibles en reportes comunitarios
    Given que un usuario consulta reportes de una zona,
    When visualiza información comunitaria,
    Then el sistema no debe mostrar datos personales sensibles del usuario que reportó.
