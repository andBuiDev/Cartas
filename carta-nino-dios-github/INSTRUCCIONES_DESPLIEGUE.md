# 🚀 Instrucciones de Despliegue en GitHub Pages

## 📋 Requisitos Previos

1. **Cuenta de GitHub**: Tener una cuenta activa en [GitHub](https://github.com)
2. **Git instalado**: Tener Git instalado en tu sistema
3. **Navegador web**: Cualquier navegador moderno

## 🎯 Paso a Paso para Desplegar

### 1. Crear el Repositorio en GitHub

1. **Inicia sesión** en [GitHub](https://github.com)
2. **Haz clic** en el botón "+" y selecciona "New repository"
3. **Configura el repositorio**:
   - **Repository name**: `carta-nino-dios`
   - **Description**: `Aplicación navideña para crear cartas y dibujos para el Niño Dios`
   - **Public**: Selecciona "Public" (para que sea accesible para todos)
   - **Add a README file**: Desmarca esta opción
   - **Add .gitignore**: Selecciona "None"
   - **Choose a license**: Selecciona "MIT License"

4. **Haz clic** en "Create repository"

### 2. Preparar los Archivos Locales

1. **Abre una terminal** o línea de comandos
2. **Navega** a la carpeta donde tienes los archivos del proyecto
3. **Clona el repositorio** (reemplaza `[tu-usuario]` con tu nombre de usuario de GitHub):

```bash
git clone https://github.com/[tu-usuario]/carta-nino-dios.git
cd carta-nino-dios
```

4. **Copia los archivos** del proyecto a la carpeta del repositorio:
   - `index.html`
   - `README.md`
   - `.gitignore`
   - `LICENSE`

### 3. Personalizar el Archivo HTML

Antes de subir, **edita el archivo `index.html`** y reemplaza:

```html
<meta property="og:url" content="https://[tu-usuario].github.io/carta-nino-dios/">
<meta property="og:image" content="https://[tu-usuario].github.io/carta-nino-dios/preview.png">
<meta property="twitter:url" content="https://[tu-usuario].github.io/carta-nino-dios/">
<meta property="twitter:image" content="https://[tu-usuario].github.io/carta-nino-dios/preview.png">
```

Reemplaza `[tu-usuario]` con tu nombre de usuario real de GitHub.

### 4. Subir los Archivos a GitHub

1. **Añade todos los archivos** al repositorio:
```bash
git add .
```

2. **Haz un commit** con los cambios:
```bash
git commit -m "Initial commit: Carta y Dibujo para el Niño Dios"
```

3. **Sube los cambios** a GitHub:
```bash
git push origin main
```

### 5. Configurar GitHub Pages

1. **Ve a la configuración** del repositorio:
   - Entra en tu repositorio en GitHub
   - Haz clic en la pestaña "Settings"
   - En el menú de la izquierda, haz clic en "Pages"

2. **Configura el despliegue**:
   - En la sección "Build and deployment", haz clic en "Source"
   - Selecciona "Deploy from a branch"
   - En "Branch", selecciona "main"
   - En "Folder", selecciona "/ (root)"
   - Haz clic en "Save"

3. **Espera unos minutos** mientras GitHub construye tu sitio

### 6. ¡Listo! Tu Aplicación está en Línea

Tu aplicación estará disponible en:
```
https://[tu-usuario].github.io/carta-nino-dios/
```

## 🔍 Verificar el Despliegue

1. **Abre la URL** en tu navegador
2. **Prueba todas las funcionalidades**:
   - Dibuja en el canvas
   - Escribe en el textarea
   - Guarda los datos
   - Recarga la página para verificar que los datos se cargan

## 🛠️ Solución de Problemas Comunes

### Problema: La página no se carga
**Solución:**
- Verifica que hayas seguido todos los pasos correctamente
- Espera 5-10 minutos después de configurar GitHub Pages
- Revisa la sección "Pages" en la configuración para ver el estado del despliegue

### Problema: Los estilos no se ven bien
**Solución:**
- Asegúrate de tener conexión a internet (Tailwind CSS se carga desde CDN)
- Verifica que no haya errores en la consola del navegador

### Problema: El dibujo no se guarda
**Solución:**
- La aplicación usa localStorage, que es específico del navegador
- Los datos se guardan localmente en el dispositivo del usuario

### Problema: Error al hacer push
**Solución:**
- Verifica tus credenciales de GitHub
- Asegúrate de tener permisos para escribir en el repositorio

## 📱 Compartir tu Aplicación

Una vez desplegada, puedes compartir tu aplicación con:

- **URL directa**: `https://[tu-usuario].github.io/carta-nino-dios/`
- **Código QR**: Genera un código QR de la URL para compartir fácilmente
- **Redes sociales**: Comparte el enlace en tus redes sociales

## 🎨 Personalización Adicional

### Cambiar Colores
Edita los colores en el CSS dentro de `index.html`:

```css
.bg-red-500 { background-color: #ef4444; }
.bg-green-600 { background-color: #16a34a; }
/* etc. */
```

### Añadir Funcionalidades
Puedes añadir:
- Más colores de pincel
- Diferentes grosores
- Formas predefinidas
- Texto en el canvas
- Exportar como imagen

## 📞 Soporte

Si tienes problemas durante el despliegue:

1. **Revisa esta guía** paso a paso
2. **Consulta la documentación** de [GitHub Pages](https://pages.github.com/)
3. **Abre un issue** en el repositorio original si es necesario

---

¡Feliz Navidad y que disfrutes tu aplicación desplegada! 🎄✨🎅