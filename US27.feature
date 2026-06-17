Feature: US27 - Registro con número de teléfono

    Como usuario de WaterSense,
    quiero registrarme usando mi número de teléfono
    para acceder a la plataforma sin necesidad de crear una cuenta compleja.

Scenario: Enviar código SMS con número válido
    Given que el usuario abre WaterSense por primera vez,
    When ingresa un número de teléfono válido,
    Then el sistema envía un código de verificación por SMS
    And muestra una pantalla para ingresar el código recibido.

Scenario: Validar número telefónico inválido
    Given que el usuario se encuentra en la pantalla de ingreso de número telefónico
    When el usuario ingresa un número de teléfono incompleto o inválido
    Then el sistema muestra un mensaje indicando que el número no es válido
    And no permite continuar hasta corregirlo
