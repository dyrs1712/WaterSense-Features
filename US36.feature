Feature: US36 - Ayuda contextual en funciones principales

    Como usuario de WaterSense,
    quiero ver mensajes de ayuda dentro de las pantallas principales,
    para entender qué significa cada opción antes de usarla.

Scenario: Mostrar ayuda contextual desde el ícono de ayuda
    Given que el usuario está en una pantalla con opciones importantes,
    When selecciona el ícono de ayuda,
    Then el sistema muestra una explicación breve de la función.
    And mantiene al usuario en la misma pantalla.

Scenario: Explicar campos del formulario de reporte
    Given que el usuario está completando un reporte,
    When toca una pregunta o campo del formulario,
    Then el sistema muestra una explicación sencilla del dato solicitado.
    And permite continuar el registro sin reiniciar el proceso.
