Feature: US16 - Recibir notificaciones de zonas marcadas

    Como usuario de WaterSense,
    quiero recibir notificaciones sobre cambios importantes en mis zonas marcadas
    para enterarme rápidamente de problemas en ellas.

Scenario: Notificar nueva incidencia en zona marcada
    Given que el usuario tiene una zona marcada con notificaciones activadas,
    When registra una nueva incidencia en esa zona,
    Then el sistema envía una notificación al usuario.

Scenario: No notificar cuando la zona tiene alertas desactivadas
    Given que el usuario desactiva las notificaciones de una zona marcada,
    When se registra una nueva incidencia en esa zona,
    Then el sistema no envía una notificación emergente.
