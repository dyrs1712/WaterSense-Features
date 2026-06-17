Feature: US47 - Tiempo de entrega de alertas críticas

    Como usuario de WaterSense,
    quiero recibir alertas críticas en poco tiempo,
    para actuar rápidamente ante cortes, contaminación u otras emergencias.

Scenario: Enviar alerta crítica en máximo dos minutos
    Given que se registra una alerta crítica en una zona marcada por el usuario,
    When el sistema valida la alerta,
    Then la notificación debe enviarse en un tiempo máximo de 2 minutos.
    And debe indicar el tipo de alerta y la zona afectada.

Scenario: Mostrar alerta pendiente al recuperar conexión
    Given que el usuario no tiene conexión al momento de emitirse la alerta,
    When el dispositivo recupere conexión,
    Then el sistema debe mostrar la alerta pendiente.
    And debe indicar la hora original en que fue generada.
