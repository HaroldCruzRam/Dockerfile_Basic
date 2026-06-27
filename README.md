# Dockerfile Basic

En este repositorio se encuentra una imágen sencilla que implementa Ubuntu 24.04 LTS y ejecuta una aplicación en Python sencilla.

## Construir imágen

Para construir la imágene ejecutar:

```bash
docker build -t appbasic .
```

## Ejecutar imágen

Para correr un contenedor usando la imágen creada ejecutar:

```bash
docker run -i appbasic:latest 
```