Feature: US17 - Eliminar una zona de seguimiento

    Como Usuario de WaterSense,
    quiero eliminar una zona marcada,
    para dejar de seguir lugares que ya no son relevantes para mí

Scenario: Eliminar zona de la lista de seguimiento
    Given que el usuario tiene una zona guardada en su lista de seguimiento,
    When selecciona la opción de eliminar zona
    Then el sistema retira la zona de su lista
    And deja de mostrarla dentro de sus zonas marcadas.

Scenario: Detener notificaciones de una zona eliminada
    Given que el usuario elimina una zona de seguimiento,
    When se registran nuevas incidencias en esa zona,
    Then el sistema ya no envía notificaciones asociadas a esta ubicación.
