Feature: US26 - Registro manual de gestiones realizadas fuera de la plataforma

    Como líder comunitario,
    quiero registrar si ya comuniqué una incidencia a una municipalidad, dirigente o institución externa
    para llevar seguimiento de las acciones realizadas fuera de WaterSense

Scenario: Registrar gestión externa realizada
    Given que el usuario ya comunicó una incidencia por llamada, WhatsApp o visita presencial
    When registra la gestión en WaterSense
    Then el sistema guarda la fecha, canal usado y entidad contactada

Scenario: Mostrar gestión externa pendiente
    Given que una incidencia aún no fue comunicada fuerad e la plataforma,
    When el líder revisa el detalle del caso,
    Then el sistema muestra la gestión externa como pendiente.
