Feature: US25 - Descarga de reporte en formato simple

    Como líder comunitario,
    quiero descargar un reporte en formato simple,
    para presentarlo presencialmente ante una municipalidad, posta de salud, dirigente o institución local

Scenario: Descargar reporte resumido en el dispositivo
    Given que el líder comunitario selecciona una incidencia o conjunto de incidencias,
    When elige la opción de descargar reporte,
    Then el sistema genera un archivo o imagen con la información resumida
    And permite guardarlo en el dispositivo.

Scenario: Visualizar reporte descargado sin conexión
    Given que el usuario no tiene conexión estable a internet,
    And tiene un reporte previamente generado descargado en su dispositivo
    When intenta acceder a dicho reporte,
    Then el sistema permite visualizarlo
