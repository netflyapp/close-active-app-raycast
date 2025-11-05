# Instrukcje publikacji na GitHub

## Krok 1: Zainicjalizuj repozytorium Git

```bash
cd "/Users/miloszzajac/Desktop/02_projekty/202511050923_skrypt raycast do zamykania aktywnych aplikacji"
git init
```

## Krok 2: Dodaj wszystkie pliki

```bash
git add .
```

## Krok 3: Wykonaj pierwszy commit

```bash
git commit -m "Initial commit: Raycast script do zamykania aktywnej aplikacji"
```

## Krok 4: Stwórz repozytorium na GitHub

1. Przejdź na [GitHub.com](https://github.com)
2. Kliknij ikonę **+** w prawym górnym rogu
3. Wybierz **New repository**
4. Wpisz nazwę repozytorium (np. `close-active-app-raycast`)
5. Wybierz **Public** (dla open source)
6. **NIE zaznaczaj** "Initialize this repository with a README" (już mamy README)
7. Kliknij **Create repository**

## Krok 5: Połącz lokalne repozytorium z GitHub

GitHub pokaże Ci instrukcje, które będą wyglądać mniej więcej tak:

```bash
git remote add origin https://github.com/TWOJA-NAZWA-UZYTKOWNIKA/close-active-app-raycast.git
git branch -M main
git push -u origin main
```

**UWAGA:** Zamień `TWOJA-NAZWA-UZYTKOWNIKA` na swoją rzeczywistą nazwę użytkownika GitHub.

## Krok 6: Zaktualizuj README.md

Po publikacji, zaktualizuj w pliku `README.md` wszystkie wystąpienia `TWOJA-NAZWA-UZYTKOWNIKA` na swoją rzeczywistą nazwę użytkownika GitHub.

## Alternatywnie: Użyj GitHub CLI

Jeśli masz zainstalowany GitHub CLI (`gh`):

```bash
gh repo create close-active-app-raycast --public --source=. --remote=origin --push
```

## Gotowe! 🎉

Twoje repozytorium jest teraz dostępne publicznie na GitHub!

