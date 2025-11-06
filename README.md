# Roll Dice (Flutter)

Aplicación simple en Flutter con un dado que cambia de cara al presionar un botón.

## Qué se hizo
- Fondo con gradiente (`GradientContainer`).
- Componente con estado `DiceRoller` que genera números aleatorios 1–6.
- Imágenes del dado en `assets/images/` registradas en `pubspec.yaml`.
- Estructura multiplataforma (Android, iOS, Web y Desktop) generada por Flutter.

## Requisitos
- Flutter (canal stable). Verifica con `flutter --version`.
- Para Web: navegador Chrome.
- Para Android: Android SDK + emulador o dispositivo con depuración USB.
- Para iOS/macOS: Xcode (solo en macOS).
- Para Windows: Visual Studio con Desktop C++ workload.

## Ejecutar en local
Instala dependencias y corre la app en el dispositivo que prefieras.

```
flutter pub get
flutter devices        # listar dispositivos
flutter run -d chrome  # ejecución rápida en Web/Chrome
# o: flutter run -d <id-del-dispositivo>
```

## Build de producción
- Web (carpeta lista para servir):

```
flutter build web
# salida: build/web
```

- Android APK:

```
flutter build apk
# salida: build/app/outputs/flutter-apk/
```

- Android App Bundle (Play Store):

```
flutter build appbundle
```

## Estructura relevante
- `lib/main.dart`: punto de entrada.
- `lib/gradient_container.dart`: fondo con gradiente.
- `lib/dice_roller.dart`: lógica/UI de “tirar el dado”.
- `assets/images/`: imágenes del dado (1–6).
- `pubspec.yaml`: dependencias y registro de assets.

## Notas
- Este proyecto incluye un `.gitignore` típico de Flutter.
- Si faltan SDKs/plataformas, Flutter mostrará instrucciones de setup al correr `flutter run`.
