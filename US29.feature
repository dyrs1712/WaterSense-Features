Feature: US29 - Inicio de sesión con cuentas conocidas

    Como usuario de WaterSense,
    quiero iniciar sesión con Google, Facebook o WhatsApp
    para acceder a la aplicación usando una cuenta que ya conozco.

Scenario: Iniciar sesión con cuenta externa autorizada
    Given que el usuario se encuentra en la pantalla de inicio de sesión
    And selecciona iniciar sesión con Google, Facebook o WhatsApp
    When autoriza el acceso correspondiente,
    Then el sistema crea o abre su cuenta en WaterSense
