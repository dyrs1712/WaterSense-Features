Feature: US03 - Alerta por posible contaminación de agua

    Como miembro de una comunidad sin acceso a agua segura,
    quiero recibir alertas sobre posible contaminación del agua,
    para evitar consumirla sin tomar medidas de prevención.

Scenario: Generación de alerta preventiva por reportes coincidentes
    Given que varios usuarios reportan características inusuales en el agua,
    When el sistema detecta reportes coincidentes en una misma zona,
    Then genera una alerta preventiva
    And recomienda no consumir el agua sin tratamiento previo.

Scenario: Visualización de recomendaciones en alerta de contaminación
    Given que una alerta de contaminación está activa,
    When el usuario abre la alerta,
    Then el sistema muestra recomendaciones básicas de seguridad
    And permite acceder a instrucciones de purificación del agua
