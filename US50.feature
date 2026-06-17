Feature: US50 - Optimización para celulares de gama baja

    Como usuario de WaterSense,
    quiero que la aplicación funcione correctamente en celulares básicos,
    para poder usarla, aunque mi dispositivo tenga poca memoria o bajo rendimiento

Scenario: Funcionar en celular de gama baja
    Given que el usuario usa un celular de gama baja,
    When abre WaterSense,
    Then la aplicación debe permitir consultar el mapa, revisar alertas y registrar reportes sin cerrarse inesperadamente.

Scenario: Mantener respuesta rápida con poca memoria
    Given que el dispositivo tiene poca memoria disponible,
    When el usuario navega entre pantallas principales,
    Then el sistema debe mantener un tiempo de respuesta no mayor a 5 ms.
