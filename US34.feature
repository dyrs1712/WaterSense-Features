Feature: US34 - Búsqueda de zona mediante barra de búsqueda

    Como usuario de WaterSense,
    quiero buscar una zona usando una barra de búsqueda,
    para encontrar rápidamente una comunidad, distrito o localidad específica.

Scenario: Mostrar resultados de búsqueda de zona
    Given que el usuario escribe el nombre de una zona en la barra de búsqueda,
    When el sistema encuentra coincidencias,
    Then muestra una lista de resultados relacionados.

Scenario: Sugerir alternativas cuando no hay resultados
    Given que el usuario escribe una zona que no existe en la base de datos,
    When realiza la búsqueda,
    Then el sistema muestra un mensaje indicando que no se encontraron resultados
    And ofrece alternativas similares a las palabras buscadas
