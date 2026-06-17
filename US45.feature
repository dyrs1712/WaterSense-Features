Feature: US45 - Cifrado durante el envío de información

    Como usuario de WaterSense,
    quiero que la información enviada desde mi celular esté protegida,
    para evitar que reportes, fotos o ubicación sean interceptados.

Scenario: Transmitir reporte mediante conexión cifrada
    Given que el usuario envía un reporte de incidencia,
    When la información viaja desde la aplicación hacia el sistema,
    Then debe transmitirse mediante una conexión cifrada.
    And debe proteger datos como ubicación, descripción, imágenes y número de contacto.

Scenario: Bloquear o retrasar envío por conexión insegura
    Given que la conexión no es segura,
    When el usuario intenta enviar información sensible,
    Then el sistema debe bloquear o retrasar el envío.
    And debe mostrar un mensaje indicando que la conexión no es segura o que se intentará más tarde.
