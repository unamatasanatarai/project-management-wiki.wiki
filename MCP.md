# MCP

[Strona główna](Home) | [Pełny słownik](Slownik) | [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Definicja

Model Context Protocol. Ustandaryzowany protokół bezpiecznej komunikacji dla dużych modeli językowych. Pozwala AI na pobieranie szerszego kontekstu bezpośrednio ze środowiska użytkownika. Ułatwia integrację modeli z firmowymi dyskami i bazami danych.

**Kategoria:** [AI, Agenci i Prompting](AI-Agenci-i-Prompting)

## Po co to istnieje

MCP istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: AI, Agenci i Prompting. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Ustandaryzowany protokół bezpiecznej komunikacji dla dużych modeli językowych. Pozwala AI na pobieranie szerszego kontekstu bezpośrednio ze środowiska użytkownika. Ułatwia integrację modeli z firmowymi dyskami i bazami danych.

## Jak to działa w praktyce

W praktyce MCP (Model Context Protocol) to "przewód", przez który narzędzie AI wysysa wiedzę z zamkniętych silosów firmowych. Zamiast budować dedykowane integracje dla każdego narzędzia AI z każdą bazą danych, MCP standaryzuje ten proces – wystarczy stworzyć jeden Serwer MCP dla bazy danych, z którym dogada się dowolny nowoczesny Klient AI.

Działanie dzieli się na trzy kroki:

1. **Uruchomienie Serwera MCP:** Inżynier uruchamia program, który ma bezpośredni dostęp np. do lokalnych plików, GitHuba, czy Jiry. Serwer czeka na połączenie.
2. **Podłączenie Klienta AI:** PM konfiguruje swoje narzędzie AI (np. aplikację desktopową Claude), wskazując mu, gdzie znajduje się Serwer MCP.
3. **Płynna Praca z Kontekstem:** Programista prosi model o przeanalizowanie błędu, a model automatycznie nakazuje Serwerowi MCP przeszukanie lokalnych logów i przesłanie odpowiednich fragmentów bezpośrednio do okna czatu.

## Przykład z projektu

### AI, które nie widzi danych z dysku

#### Krok 1: Wdrożenie AI "ślepego" na firmowe pliki
1. Firma wdraża lokalny model językowy dla programistów, żeby pomagał pisać kod. 
2. Programista prosi model: "Zaktualizuj kod z pliku `user_service.py`". Model odpisuje: "Nie mam dostępu do Twojego pliku, proszę, wklej mi cały kod tutaj".
3. Kopiowanie i wklejanie plików ręcznie okazuje się tak uciążliwe, że zespół po dwóch dniach wraca do starego sposobu pracy, porzucając narzędzie AI.

#### Krok 2: Konfiguracja połączenia za pomocą MCP
1. Architekt wdraża "Model Context Protocol" (MCP). Zamiast zmuszać programistę do wklejania danych, MCP działa jak bezpieczny most między narzędziem AI a komputerem użytkownika.
2. Architekt konfiguruje lokalny Serwer MCP, który dostaje ścisłe uprawnienia: "Możesz tylko czytać pliki z folderu `/projects/backend`". 
3. Programista w swoim IDE używa Klienta AI, który komunikuje się z tym serwerem używając standardu MCP.

#### Krok 3: Praca w pełnym kontekście
1. Teraz programista prosi: "Znajdź błąd w logowaniu". 
2. Klient AI wysyła zapytanie przez MCP. Serwer MCP bezpiecznie skanuje lokalne pliki i przesyła je do modelu w ustandaryzowanym formacie (Prompt + Kontekst z pliku). 
3. Model błyskawicznie podaje poprawkę bez wymuszania kopiowania czegokolwiek. Narzędzie staje się realnym ułatwieniem.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Koniec "Kopiuj-Wklej" w GenAI. Kiedy PM słyszy na spotkaniu, że "Ludzie nie używają naszego drogiego narzędzia AI, bo muszą ręcznie przeklejać dane", powinien natychmiast zapytać o możliwość integracji. MCP to standard branżowy stworzony po to, żeby modele mogły bezpiecznie i automatycznie zasysać dane z dysków (Google Drive, bazy SQL, lokalny komputer) bezpośrednio do okna czatu.
2. Bezpieczeństwo i uprawnienia (Permissions). GenAI samo w sobie jest niebezpieczne, jeśli da się mu dostęp "do wszystkiego". Siłą MCP jest rozdzielenie Modelu (który "myśli") od Serwera MCP (który "ma dostęp do danych"). PM wdrażający takie rozwiązanie w korporacji może łatwo uzyskać zgodę działu Security, udowadniając: "Model jest w chmurze, ale pliki wyciąga tylko nasz lokalny, zablokowany serwer MCP, który może wejść tylko do jednego folderu i to w trybie Read-Only".
3. Jedno połączenie, wiele narzędzi. Przed MCP każda aplikacja AI (np. ChatGPT, Claude) wymagała osobnego, dedykowanego podłączenia (API/Pluginu) do każdej bazy danych (np. do GitHuba i Jiry osobno). PM zarządzający architekturą IT uczy się teraz, że tworząc JEDEN serwer MCP dla Jiry, może do niego łatwo podpiąć dowolne, nowoczesne oprogramowanie AI używane w firmie bez konieczności kupowania lub pisania nowych integracji.

## Gdzie to się pojawia

* W nowoczesnych edytorach kodu (np. Cursor, Windsurf), gdzie AI potrzebuje dostępu do całego repozytorium kodu naraz.
* Podczas budowy wewnętrznych "Czatbotów z firmową wiedzą", by ominąć problem kopiowania i wklejania procedur.
* W procesach automatyzacji DevOps, gdzie Agent AI może samodzielnie pobierać statusy zadań z Jiry przed napisaniem raportu z postępów prac.

## Powiązania

* [C2PA](C2PA) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Kwantyzacja](Kwantyzacja) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [Context docs](Context-docs) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [AI slop](AI-slop) - powiązane pojęcie z tego samego obszaru: AI, Agenci i Prompting.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** MCP ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
