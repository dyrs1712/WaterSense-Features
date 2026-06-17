Feature: US01 - Consulta del estado actual del agua

    Como miembro de una comunidad,
    quiero consultar el estado actual del agua en mi zona
    para saber si es segura, si hay baja disponibilidad o si existe alguna incidencia activa.

Scenario: Consulta del estado actual por ubicación
    Given que el usuario ingresa a WaterSense
    When selecciona su comunidad o ubicación,
    Then el sistema muestra el estado actual de agua
    And muestra si el estado es normal, con baja disponibilidad, con posible contaminación o con corte de servicio

Scenario: Visualización de advertencia por incidencia activa
    Given que existe una incidencia registrada en la zona del usuario,
    When el usuario consulta el estado del agua,
    Then el sistema muestra una advertencia visible
    And presenta la fecha y hora de la última actualización.
