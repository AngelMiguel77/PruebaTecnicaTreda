\# Prueba Técnica - Desarrollador Groovy / Java (Portofino + MySQL)



Este repositorio contiene la solución para la prueba técnica de Treda Solutions, usando \*\*Portofino 4.2.9 + MySQL\*\*.



---



\## incluye



\- Proyecto Portofino 4.2.9 conectado a \*\*MySQL 8\*\*.  

\- \*\*CRUDs funcionales\*\* de Documentos y Categorías.  

\- Script SQL para crear la base de datos.  

\- Configuración inicial lista para probar.  



---



\## Requisitos



\- Java 11+  

\- MySQL 8+  

\- Groovy instalado  

\- Git  



---



\## Instalación 



1\. \*\*Descargar Portofino 4.2.9\*\*  y descomprimirlo.  

2\. Copiar el conector \*\*MySQL Connector/J\*\* en la carpeta `lib/` de Portofino.  

3\. Crear la base de datos con el script del Proyecto.  

4\. Iniciar Portofino ejecutando `bin/startup.bat`.  

5\. Abrir en el navegador:  http://localhost:8080/portofino

6\. Al ingresar por primera vez, aparecerá el wizard de configuración: allí conectas tu base de datos y Portofino puede generar vistas predefinidas del proyecto (CRUD automático).



\## Credenciales de ejemplo



(definidas en el wizard de Portofino) 

\- Usuario: `admin`  

\- Contraseña: `admin`  



---



\## Funcionalidad



\- CRUD de Documentos.  

\- CRUD de Categorías relacionadas con documentos.  









