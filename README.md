# 📚 Sistema de Gestión RUC para Biblioteca

Este proyecto academico es una aplicación diseñada para la administración eficiente de una biblioteca, integrando la gestión de registros RUC y el control de inventario bibliográfico. Desarrollado con el ecosistema de **.NET 9**, ofrece una solución moderna para el registro de usuarios y materiales.

---

## 🚀 Tecnologías Utilizadas

* **Backend:** ASP.NET Core 9.0 (Arquitectura MVC)
* **Lenguaje:** C# 13
* **Base de Datos:** PostgreSQL
* **Frontend:** HTML5, CSS3, JavaScript
* **Framework UI:** Bootstrap 5
* **Validaciones:** jQuery Validation

---

## 🛠️ Características Principales

* **Gestión de RUC:** Módulo especializado para el registro y consulta de RUC asociados a la biblioteca.
* **Control de Biblioteca:** Administración de libros, préstamos y devoluciones.
* **Interfaz Profesional:** Panel de administración limpio y fácil de usar.
* **Persistencia Robusta:** Manejo de datos mediante PostgreSQL para asegurar la integridad de la información.

---

## 📋 Requisitos Previos

Antes de ejecutar el proyecto, asegúrate de tener instalado:
1. [.NET 9.0 SDK](https://dotnet.microsoft.com/download/dotnet/9.0)
2. [PostgreSQL](https://www.postgresql.org/download/)
3. [Visual Studio 2022](https://visualstudio.microsoft.com/vs/) o [VS Code](https://code.visualstudio.com/).

---

## ⚙️ Configuración e Instalación

### 1. Clonar el repositorio
```bash
git clone [https://github.com/LucasAED/Aplicacion-de-gestion-ruc-para-biblioteca.git](https://github.com/LucasAED/Aplicacion-de-gestion-ruc-para-biblioteca.git)
cd Aplicacion-de-gestion-ruc-para-biblioteca
```
### 2. Configurar la Base de Datos
Crea una base de datos en PostgreSQL (ej: BibliotecaDB).

Importa el script SQL de la base de datos incluido en el proyecto.

Actualiza la cadena de conexión en el archivo appsettings.json:

JSON
```bash
"ConnectionStrings": {
  "PostgresConnection": "Host=localhost;Database=BibliotecaDB;Username=tu_usuario;Password=tu_contraseña"
}
```
### 3. Ejecutar la aplicación
Desde la terminal en la raíz del proyecto:

Bash
dotnet restore
dotnet run
