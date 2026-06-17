Feature: US48 - Protección de ubicación del usuario

    Como usuario de WaterSense,
    quiero controlar el uso de mi ubicación
    para consultar zonas sin sentir que mi privacidad está expuesta.

Scenario: Proteger ubicación GPS del usuario
    Given que el usuario abre WaterSense por Primera vez,
    When permite el acceso a GPS,
    Then la aplicación debe proteger su información mediante cifrado.
