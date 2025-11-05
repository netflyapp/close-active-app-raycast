# Close Active App - Raycast Script

Skrypt Raycast do szybkiego zamykania aktualnie aktywnej aplikacji na macOS.

## 📋 Opis

Ten skrypt pozwala na natychmiastowe zamknięcie aktualnie aktywnej aplikacji za pomocą Raycast. Idealny do szybkiego zarządzania aplikacjami bez konieczności ręcznego przełączania się między oknami.

## ✨ Funkcje

- 🚀 Szybkie zamykanie aktywnej aplikacji jednym kliknięciem
- 🔇 Tryb silent - brak potwierdzeń i powiadomień
- 🎯 Automatyczne wykrywanie aktywnej aplikacji
- ⚡ Natychmiastowe działanie

## 📦 Instalacja

### Wymagania

- macOS
- [Raycast](https://www.raycast.com/) zainstalowany na systemie

### Krok 1: Pobierz skrypt

```bash
git clone https://github.com/netflyapp/close-active-app-raycast.git
cd close-active-app-raycast
```

Lub pobierz plik `Close Active App Raycast Script.sh` bezpośrednio z repozytorium.

### Krok 2: Nadaj uprawnienia wykonywania

```bash
chmod +x "Close Active App Raycast Script.sh"
```

### Krok 3: Dodaj skrypt do Raycast

1. Otwórz **Raycast Settings** (⌘ + ,)
2. Przejdź do zakładki **Extensions**
3. Wybierz **Scripts** z lewego menu
4. Kliknij **Add Directories** (lub znak **+**)
5. Wybierz folder zawierający skrypt `Close Active App Raycast Script.sh`
6. Skrypt pojawi się automatycznie w Raycast

### Krok 4: Uruchom skrypt

1. Otwórz Raycast (domyślnie: ⌘ + Space)
2. Wpisz "Close Active App" lub skrót (jeśli został przypisany)
3. Naciśnij Enter

## 🎯 Użycie

1. Upewnij się, że aplikacja, którą chcesz zamknąć, jest aktywna (ma fokus)
2. Otwórz Raycast
3. Wpisz "Close Active App" i naciśnij Enter
4. Aplikacja zostanie zamknięta bez potwierdzenia

## ⚙️ Konfiguracja

### Przypisanie skrótu klawiszowego

1. Otwórz **Raycast Settings** (⌘ + ,)
2. Przejdź do **Extensions** → **Scripts**
3. Znajdź "Close Active App" na liście
4. Kliknij ikonę klawiatury obok nazwy skryptu
5. Przypisz wybrany skrót klawiszowy

### Zmiana ikony

Możesz zmienić ikonę w nagłówku skryptu, edytując linię:
```bash
# @raycast.icon 🚪
```

Dostępne ikony: 🚪 🚀 ⚡ 🎯 ✨ 💻 🔥

## 🔧 Jak to działa?

Skrypt wykorzystuje AppleScript do:
1. Wykrycia aktualnie aktywnej aplikacji przez System Events
2. Wysłania komendy `quit` do tej aplikacji
3. Zamknięcia aplikacji bez wyświetlania potwierdzeń

## 📝 Pliki

- `Close Active App Raycast Script.sh` - główny skrypt Raycast

## 🤝 Wsparcie

Jeśli masz pytania lub problemy, stwórz [issue](https://github.com/netflyapp/close-active-app-raycast/issues) w repozytorium.

## 📄 Licencja

Ten projekt jest dostępny na licencji MIT. Zobacz plik [LICENSE](LICENSE) dla szczegółów.

## 🙏 Podziękowania

Dzięki Raycast za świetne narzędzie do automatyzacji na macOS!

