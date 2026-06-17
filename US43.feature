Feature: US43 - Funcionamiento con baja conectividad

    Como usuario de una zona con conexión limitada,
    quiero que WaterSense funcione parcialmente sin internet,
    para consultar información guardada y registrar reportes, aunque no tenga conexión estable.

Scenario: Cargar datos guardados con baja conectividad
    Given que el usuario pierde conexión a internet,
    When abre WaterSense,
    Then el sistema debe cargar la última información guardada de sus zonas consultadas en un máximo de 5 segundos.
    And debe indicar claramente la fecha y hora de la última actualización.

Scenario: Guardar y sincronizar reporte sin conexión
    Given que el usuario registra un reporte sin conexión,
    When finaliza el registro,
    Then el sistema debe guardar la información localmente marcada como pendiente de envío en menos de 3 segundos.
    And debe sincronizarla automáticamente cuando recupere conexión.
