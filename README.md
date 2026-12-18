# Gboard 18.8.4 sans télémétrie

Version décompilée de Gboard 18.8.4.1022711984 (arm64-v8a), nettoyée de sa télémétrie et reconstruite par GitHub Actions.

## Modifications

- Télémétrie, apprentissage fédéré, Phenotype, AppDoctor, sauvegarde cloud, Daily Ping, agrégation de métriques et rapports de crash neutralisés ou supprimés.
- Clés API Google retirées des ressources et du code.
- Initialiseurs de télémétrie, service de métriques et permissions Google/AI inutiles retirés du manifeste.
- Bibliothèque native de rapport de crash supprimée.
- Code mort Phenotype/AppDoctor supprimé.

## Builds

- **Development Build** : `.github/workflows/dev-build.yaml` (push sur `dev`, PR, ou lancement manuel).
- **Release Build** : `.github/workflows/release-build.yaml` (push d'un tag `v*`), publie l'APK signé dans une GitHub Release.

L'APK est signé avec la clé fournie par les secrets Actions (`ANDROID_KEYSTORE_BASE64`, `ANDROID_KEYSTORE_PASSWORD`, `ANDROID_KEY_ALIAS`).

## Installation et mise à jour par-dessus Gboard

L'APK est signé avec une clé différente de celle de Google. Android refuse donc la mise à jour par-dessus Gboard installé (erreur Obtainium « empreinte du certificat attendue != empreinte du certificat téléchargé »). Ce n'est pas contournable dans l'APK : il faut retirer Gboard existant avant d'installer celui-ci.

Empreinte SHA-256 du certificat de signature : `4e18ab08bbee1e428fdc8c794aab5475719e8a2b933069d4793ec0d845affe0f`

### Sans root (ADB)

1. Activer un autre clavier (pour ne pas rester sans clavier).
2. Désinstaller Gboard pour l'utilisateur 0 :
   ```sh
   adb shell pm uninstall --user 0 com.google.android.inputmethod.latin
   ```
3. Installer l'APK :
   ```sh
   adb install -r gboard-v18.8.4.1.apk
   ```
4. Réactiver Gboard comme clavier.

Les réglages Gboard existants sont perdus. Ensuite, Obtainium acceptera les mises à jour tant qu'elles sont signées avec la même clé.

Si `pm uninstall --user 0` est refusé (application système protégée), il faut rooter l'appareil.

### Avec root

Remplacer l'APK Gboard système (par exemple avec un module Magisk systemless) ou désactiver la vérification des signatures (Core Patch) avant d'installer l'APK. Éviter la mise à jour Play Store de Gboard, qui restaurerait la version Google.
