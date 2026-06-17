Feature: US14 - Marcar una zona de interés

    Como usuario de WaterSense,
    quiero marcar una zona de interés
    para seguir el estado del agua de un lugar relevante para mí

Scenario: Guardar una zona de interés
    Given que el usuario visualiza el mapa WaterSense,
    When selecciona una zona y presiona el botón de marcar como zona de interés
    Then el sistema guarda la zona en su lista de seguimiento
    And muestra un mensaje de confirmación.

Scenario: Evitar duplicar zona ya marcada
    Given que el usuario intenta marcar una zona que ya se encuentra en su lista de seguimiento,
    When selecciona nuevamente la opción de marcar,
    Then el sistema informa que la zona ya está guardada
    And evita duplicar la zona dentro de la lista.
