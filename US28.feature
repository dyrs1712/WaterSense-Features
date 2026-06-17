Feature: US28 - Inicio de sesión mediante código SMS

    Como usuario de WaterSense
    quiero ingresar a mi cuenta con un código enviado por SMS
    para confirmar mi acceso de forma rápida y segura

Scenario: Iniciar sesión con código SMS correcto
    Given que el usuario se encuentra en la pantalla de inicio de sesión
    And solicitó un código de verificación por SMS
    When ingresa el código correctamente
    Then el sistema confirma su acceso
    And le permite acceder a la pantalla principal de la aplicación

Scenario: Gestionar código SMS incorrecto o vencido
    Given que el usuario se encuentra en la pantalla de inicio de sesión,
    And solicitó un código de verificación por SMS
    When ingresa un código incorrecto o vencido
    Then el sistema muestra un mensaje de error
    And permite solicitar un nuevo código
