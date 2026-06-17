Feature: US02 - Recepción de alertas por cortes o interrupciones

    Como líder comunitario
    quiero recibir alertas sobre cortes o interrupciones del servicio de agua
    para poder informar oportunamente a los vecinos de mi comunidad

Scenario: Envío de alerta por corte en la zona
    Given que se registra un corte de agua en una zona,
    When el sistema identifica que el usuario pertenece a esa zona,
    Then le envía una notificación de alerta.

Scenario: Alerta disponible cuando las notificaciones están desactivadas
    Given que el usuario tiene las notificaciones de aplicación desactivadas,
    When se registra un corte en su zona,
    Then el sistema no envía una notificación emergente
    And mantiene la alerta disponible dentro de la aplicación.
