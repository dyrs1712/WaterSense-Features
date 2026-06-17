Feature: US20 - Registro guiado a señales del agua

    Como miembro de una comunidad sin acceso a agua segura,
    quiero registrar señales como color, olor, turbidez o sabor del agua
    para advertir si podría existir un riesgo en su uso.

Scenario: Registrar señales visibles de riesgo
    Given que el usuario observa cambios en el agua,
    When indica señales como agua turbia, mal olor o color extraño
    Then el sistema guarda el registro como una señal de posible riesgo
    And lo asocia con la ubicación, fecha y fuente de agua indicada.

Scenario: Registrar ausencia de señales visibles
    Given que el usuario no identifica ninguna señal anormal,
    When completa el registro guiado,
    Then el sistema guarda el estado como “Sin señales visibles de riesgo”
    And muestra una advertencia indicando que la ausencia de señales visibles no garantiza que el agua sea segura.
