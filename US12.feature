Feature: US12 - Consulta de historial de incidencias por comunidad

    Como investigador en gestión hídrica,
    quiero consultar el historial de incidencias por comunidad
    para detectar problemas recurrentes y sustentar análisis técnicos.

Scenario: Organizar historial de incidencias por comunidad
    Given que el investigador selecciona una comunidad,
    When accede a su historial,
    Then el sistema muestra las incidencias registradas anteriormente
    And permite organizarlas por fecha, tipo de problema y estado.

Scenario: Identificar recurrencia de contaminación
    Given que una comunidad tiene reportes frecuentes de contaminación,
    When el investigador revisa su historial,
    Then el sistema muestra las descripciones de incidencias para identificar la repetición del problema.
