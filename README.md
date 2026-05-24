# Infraestructura como Código II

Proyecto desarrollado en Terraform utilizando arquitectura modular para la administración de infraestructura en AWS.

---

# Estructura del Proyecto

```bash
infraestructura-iac2/
│
├── main.tf
├── variables.tf
├── outputs.tf
├── provider.tf
├── README.md
│
├── modules/
│   ├── networking/
│   ├── compute/
│   └── storage/

Módulos Implementados
Networking

Este módulo se encarga de:

Creación de VPC
Subred pública
Subred privada
Internet Gateway
Route Table
Asociación de rutas

Compute

Este módulo se encarga de:

Creación de instancia EC2
Configuración de Security Group
Reglas SSH y HTTP

Storage

Este módulo se encarga de:

Creación de bucket S3

Versionamiento SemVer
v0.1.0

Versión inicial monolítica del proyecto.

v0.5.0

Refactorización parcial utilizando módulos Terraform reutilizables.

v1.0.0

Versión final estable con arquitectura modular completa.

Tecnologías utilizadas
Terraform
AWS Provider
Git
GitHub
AWS Academy