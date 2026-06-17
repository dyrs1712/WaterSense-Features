Feature: US30 - Visualización del mapa al abrir la aplicación

    Como usuario de WaterSense,
    quiero que la aplicación muestre el mapa de zonas al iniciar,
    para verificar rápidamente el estado del agua

Scenario: Mostrar mapa principal con sesión activa
    Given que el usuario abre la aplicación,
    When la sesión está activa,
    Then el sistema muestra directamente el mapa principal.

Scenario: Mostrar mapa general para nuevo usuario
    Given que el usuario abre la aplicación por primera vez,
    When todavía no tiene una zona registrada,
    Then el sistema muestra el mapa general
    And ofrece una opción visible para seleccionar o buscar una zona
