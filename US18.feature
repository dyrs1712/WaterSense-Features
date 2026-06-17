Feature: US18 - Confirmación comunitaria de una incidencia

    Como miembro de una comunidad,
    quiero confirmar una incidencia reportada por otro usuario
    para indicar que el problema también ocurre en mi zona

Scenario: Confirmar incidencia activa en la comunidad
    Given que existe una incidencia activa en la comunidad,
    When el usuario selecciona la opción de confirmar incidencia,
    Then el sistema registra su confirmación
    And aumenta el número de usuarios afectados asociados al reporte.

Scenario: Evitar confirmación duplicada
    Given que el usuario ya confirmó una incidencia,
    When intenta confirmarla nuevamente,
    Then el sistema no duplica su confirmación,
    And muestra un mensaje indicando que su respuesta ya fue registrada.
