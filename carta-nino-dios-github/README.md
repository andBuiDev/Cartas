# 🎄 Carta y Dibujo para el Niño Dios

Una aplicación web interactiva y navideña para que los niños puedan crear sus cartas y dibujos para el Niño Dios.

## ✨ Características

- 🎨 **Canvas de Dibujo Interactivo**: Dibuja con diferentes colores y grosores de pincel
- 📝 **Área de Texto**: Escribe tu carta para el Niño Dios
- 🎯 **Diseño Responsivo**: Funciona perfectamente en desktop, tablets y móviles
- 💾 **Persistencia de Datos**: Guarda y carga automáticamente tus creaciones
- 🎅 **Temática Navideña**: Colores festivos y diseño atractivo
- 🌐 **Multiplataforma**: Funciona en cualquier navegador moderno

## 🚀 Demostración

Puedes ver la aplicación en acción aquí:  
[https://[tu-usuario].github.io/carta-nino-dios/](https://[tu-usuario].github.io/carta-nino-dios/)

## 🛠️ Tecnologías Utilizadas

- **HTML5**: Estructura semántica
- **Tailwind CSS**: Diseño responsivo y utilidades
- **Vanilla JavaScript**: Lógica interactiva
- **Canvas API**: Funcionalidad de dibujo
- **LocalStorage**: Persistencia de datos
- **Google Fonts**: Tipografía Inter

## 📱 Cómo Usar

1. **Dibuja**: Selecciona un color y grosor de pincel, luego dibuja en el canvas
2. **Escribe**: En el área de texto, escribe tu carta para el Niño Dios
3. **Guarda**: Haz clic en "¡Guardar Carta y Dibujo!" para guardar tu creación
4. **Comparte**: Tu dibujo y carta se guardarán automáticamente y se cargarán la próxima vez que visites la aplicación

## 🎨 Controles de Dibujo

### Colores Disponibles:
- 🔴 Rojo
- 🟢 Verde
- 🔵 Azul
- ⚫ Negro
- 🟡 Amarillo
- ⚪ Blanco

### Grosores de Pincel:
- **Pequeño**: 2px
- **Mediano**: 5px
- **Grande**: 10px

## 📁 Estructura del Proyecto

```
carta-nino-dios/
├── index.html          # Aplicación principal
├── README.md           # Este archivo
├── favicon.ico         # Icono del sitio
├── favicon-32x32.png   # Icono 32x32
├── favicon-16x16.png   # Icono 16x16
└── preview.png         # Imagen de preview
```

## 🚀 Despliegue en GitHub Pages

### Requisitos Previos
- Tener una cuenta de GitHub
- Tener Git instalado

### Pasos para Desplegar

1. **Clona este repositorio** (o crea el tuyo propio):
   ```bash
   git clone https://github.com/[tu-usuario]/carta-nino-dios.git
   cd carta-nino-dios
   ```

2. **Personaliza los metadatos** en `index.html`:
   - Reemplaza `[tu-usuario]` con tu nombre de usuario de GitHub
   - Actualiza las URLs de Open Graph y Twitter

3. **Añade tus archivos** al repositorio:
   ```bash
   git add .
   git commit -m "Initial commit: Carta y Dibujo para el Niño Dios"
   ```

4. **Sube a GitHub**:
   ```bash
   git push origin main
   ```

5. **Configura GitHub Pages**:
   - Ve a la configuración de tu repositorio en GitHub
   - Navega a la sección "Pages"
   - En "Source", selecciona "Deploy from a branch"
   - Selecciona la rama "main" y la carpeta "/ (root)"
   - Haz clic en "Save"

6. **¡Listo!** Tu aplicación estará disponible en:
   ```
   https://[tu-usuario].github.io/carta-nino-dios/
   ```

## 🎯 Personalización

### Cambiar Colores
Modifica los colores en el CSS dentro del archivo `index.html`:

```css
.color-btn.active {
    transform: scale(1.2);
    box-shadow: 0 0 0 3px rgba(255, 255, 255, 0.5);
}
```

### Añadir Nuevos Colores
Añade nuevos botones de color en el HTML:

```html
<button class="color-btn w-8 h-8 rounded-full bg-[tu-color] border-2 border-gray-300" data-color="[tu-color-hex]" title="[Nombre del color]"></button>
```

### Modificar Textos
Todos los textos están en español y se pueden modificar directamente en el HTML.

## 🤝 Contribuir

¡Las contribuciones son bienvenidas! Si quieres mejorar esta aplicación:

1. Haz un Fork del repositorio
2. Crea una rama para tu feature (`git checkout -b feature/nueva-funcionalidad`)
3. Commit tus cambios (`git commit -am 'Añadir nueva funcionalidad'`)
4. Push a la rama (`git push origin feature/nueva-funcionalidad`)
5. Abre un Pull Request

## 📄 Licencia

Este proyecto está bajo la Licencia MIT - mira el archivo [LICENSE](LICENSE) para detalles.

## 🎅 Agradecimientos

- Diseñado con ❤️ para los niños en Navidad
- Inspirado en la tradición de escribir cartas al Niño Dios
- Creado con tecnologías web modernas y accesibles

## 📞 Contacto

Si tienes alguna pregunta o sugerencia, puedes:

- Abrir un issue en este repositorio
- Enviar un email a [tu-email]
- Conectarme en Twitter [@tu-usuario]

---

¡Feliz Navidad! 🎄✨