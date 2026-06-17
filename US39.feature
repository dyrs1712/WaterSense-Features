Feature: US39 - Incorporación de noticias y comunicados externos en alertas

    Como usuario de WaterSense,
    quiero que la plataforma tome en cuenta noticias y comunicados externos sobre riesgos o cortes de agua
    para recibir alertas más completas sobre la situación de mi zona.

Scenario: Crear alerta por noticia o aviso público externo
    Given que existe una noticia o aviso público sobre un desborde de río, contaminación o emergencia hídrica en una zona,
    When WaterSense identifica que la zona afectada coincide con una zona registrada o seguida por los usuarios,
    Then el sistema actualiza el nivel de riesgo de esa zona
    And muestra una alerta indicando el tipo de evento y la fuente de información.

Scenario: Crear alerta por comunicado de corte programado
    Given que una entidad proveedora de agua publica un comunicado sobre un corte programado o interrupción del servicio,
    When WaterSense detecta que el comunicado corresponde a una zona registrada en la aplicación,
    Then el sistema crea una alerta de corte para esa zona
    And muestra la fecha, hora estimada, zona afectada y fuente del comunicado.
