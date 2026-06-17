Feature: US05 - Adjuntar evidencia a un reporte

    Como usuario afectado por un problema de agua,
    quiero adjuntar fotos o comentarios a mi reporte
    para mostrar evidencia de la situación.

Scenario: Adjuntar fotografía como evidencia
    Given que el usuario está creando un reporte,
    When adjunta una fotografía del problema,
    Then el sistema guarda la imagen junto con el reporte.

Scenario: Envío de reporte sin evidencia visual
    Given que el usuario no puede adjuntar una imagen,
    When registra el reporte solo con texto,
    Then el sistema permite enviar la incidencia
    And marca el reporte como enviado sin evidencia visual
