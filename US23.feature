Feature: US23 - Generación de ficha resumida de una incidencia

    Como lider comunitario,
    quiero generar una ficha resumida de una incidencia
    para compartir evidencia clara sobre un problema de agua con vecinos, dirigentes o autoridades externas.

Scenario: Generar ficha resumida con información suficiente
    Given que existe una incidencia registrada,
    When el usuario selecciona la opción de generar ficha,
    Then el sistema crea un resumen con tipo de problema, ubicación, fecha, descripción y evidencia disponible.

Scenario: Solicitar datos faltantes antes de generar ficha
    Given que la incidencia no cuenta con información suficiente,
    When el usuario intenta generar la ficha,
    Then el sistema muestra qué datos faltan
    And permite completar la información antes de generar el resumen.
