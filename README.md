# Gboard 18.8.4 sans télémétrie

Version décompilée de Gboard 18.8.4.1022711984 (arm64-v8a), nettoyée de sa télémétrie et reconstruite par GitHub Actions.

## Modifications

- Télémétrie, apprentissage fédéré, Phenotype, AppDoctor, sauvegarde cloud, Daily Ping, agrégation de métriques et rapports de crash neutralisés ou supprimés.
- Clés API Google de télémétrie retirées des ressources et du code ; clés Emoji Kitchen restaurées (expressive stickers et emojify).
- Emoji Kitchen rétabli : descripteur MDD public gstatic (emoji_kitchen.db v2026082116) et flags d'interface (browse, transition, animation de mix, langues) activés par défaut.
- Bouton « Sources » ouvrant le dépôt GitHub à la place de « Rate Us » (paramètres et à propos).
- Identifiants Firebase vidés, références Phenotype/training cache et anciens noms de package nettoyés.
- Initialiseurs de télémétrie, service de métriques et permissions Google/AI inutiles retirés du manifeste.
- Bibliothèque native de rapport de crash supprimée.
- Code mort Phenotype/AppDoctor supprimé.
- Package renommé en `com.noctyris.polarboard` (libellé « Polarboard ») pour cohabiter avec Gboard installé.

## Builds

- **Development Build** : `.github/workflows/dev-build.yaml` (push sur `dev`, PR, ou lancement manuel).
- **Release Build** : `.github/workflows/release-build.yaml` (push d'un tag `v*`), publie l'APK signé dans une GitHub Release.

L'APK est signé avec la clé fournie par les secrets Actions (`ANDROID_KEYSTORE_BASE64`, `ANDROID_KEYSTORE_PASSWORD`, `ANDROID_KEY_ALIAS`).

## Installation et mise à jour

L'APK est signé avec une clé différente de celle de Google. Android identifie une app par son nom de package, pas par son certificat : l'APK d'origine (`com.google.android.inputmethod.latin`) ne peut donc pas remplacer Gboard installé. Le package de cette version est renommé en `com.noctyris.polarboard` (libellé « Polarboard ») : il s'installe à côté de Gboard, sans désinstallation ni root.

Empreinte SHA-256 du certificat de signature : `4e18ab08bbee1e428fdc8c794aab5475719e8a2b933069d4793ec0d845affe0f`

### ADB

1. Installer l'APK :
   ```sh
   adb install -r gboard-v18.8.4.3.apk
   ```
2. Activer et choisir le clavier : Paramètres → Système → Langues et saisie → Clavier à l'écran → activer « Polarboard ».

Gboard d'origine n'est pas modifié et reste utilisable. Les mises à jour suivantes s'installent par-dessus (ADB ou Obtainium) tant qu'elles sont signées avec la même clé `noctyris`.

### Désinstaller l'ancienne version (si déjà installée)

Si une ancienne version `com.google.android.inputmethod.latin` a été installée (elle ne cohabitait pas avec Gboard), la désinstaller :
```sh
adb uninstall com.google.android.inputmethod.latin
```
