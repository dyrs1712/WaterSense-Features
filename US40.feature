Feature: US40 - Configuración de alertas prioritarias

    Como usuario de WaterSense,
    quiero elegir qué tipos de alertas recibir,
    para evitar información innecesaria y priorizar los avisos más importantes para mí.

Scenario: Guardar preferencias de alertas prioritarias
    Given que el usuario accede a la configuración de alertas,
    When activa alertas de contaminación, cortes o baja disponibilidad,
    Then el sistema guarda sus preferencias.
    And solo envía notificaciones según los tipos seleccionados.

Scenario: Mantener incidencia menor para consulta manual
    Given que el usuario desactiva todas las alertas no urgentes,
    When se registra una incidencia menor en su zona,
    Then el sistema no envía una notificación emergente.
    And mantiene la información disponible para consulta manual en la aplicación.
