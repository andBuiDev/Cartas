#!/bin/bash

# Script para desplegar la aplicación en GitHub Pages
# Carta y Dibujo para el Niño Dios

echo "🎄 Iniciando despliegue de Carta y Dibujo para el Niño Dios..."

# Verificar si git está instalado
if ! command -v git &> /dev/null; then
    echo "❌ Git no está instalado. Por favor instala Git primero."
    exit 1
fi

# Verificar si estamos en un repositorio git
if [ ! -d ".git" ]; then
    echo "❌ No estás en un repositorio Git. Inicializando..."
    git init
    git add .
    git commit -m "Initial commit: Carta y Dibujo para el Niño Dios"
fi

# Verificar si hay cambios pendientes
if git diff-index --quiet HEAD --; then
    echo "✅ No hay cambios pendientes"
else
    echo "📝 Hay cambios pendientes. Haciendo commit..."
    git add .
    git commit -m "Update: Carta y Dibujo para el Niño Dios"
fi

# Verificar si hay remote configurado
if ! git remote get-url origin &> /dev/null; then
    echo "❌ No hay remote 'origin' configurado."
    echo "Por favor, configura el remote con:"
    echo "git remote add origin https://github.com/[tu-usuario]/carta-nino-dios.git"
    exit 1
fi

# Hacer push de los cambios
echo "🚀 Subiendo cambios a GitHub..."
git push origin main

echo "✅ Despliegue completado!"
echo ""
echo "📋 Pasos finales para habilitar GitHub Pages:"
echo "1. Ve a: https://github.com/[tu-usuario]/carta-nino-dios/settings/pages"
echo "2. En 'Source', selecciona 'Deploy from a branch'"
echo "3. Selecciona la rama 'main' y la carpeta '/ (root)'"
echo "4. Haz clic en 'Save'"
echo ""
echo "🎅 Tu aplicación estará disponible en:"
echo "https://[tu-usuario].github.io/carta-nino-dios/"
echo ""
echo "¡Feliz Navidad! 🎄✨"