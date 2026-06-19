# HTTP

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Hypertext Transfer Protocol. Podstawowy protokół przesyłania danych w sieci internetowej. Definiuje standard wysyłania żądań przez przeglądarkę i odbierania bezstanowych odpowiedzi z serwera. Służy do obsługi stron oraz REST API.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

HTTP istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Podstawowy protokół przesyłania danych w sieci internetowej. Definiuje standard wysyłania żądań przez przeglądarkę i odbierania bezstanowych odpowiedzi z serwera. Służy do obsługi stron oraz REST API.

## Jak to działa w praktyce

Najpierw trzeba ustalić, w jakim procesie lub decyzji pojawia się HTTP. Potem zespół doprecyzowuje, jakie dane, kryteria, narzędzia lub odpowiedzialności są potrzebne, żeby użyć tego pojęcia świadomie, a nie tylko jako modnego skrótu.

Dobre użycie polega na przełożeniu definicji na konkretne zachowanie: checklistę, kryterium wyboru, element briefu, metrykę, prompt, wymaganie albo decyzję projektową. Wtedy HTTP staje się narzędziem pracy, a nie ozdobnym terminem w prezentacji.

## Przykład z projektu

### Aplikacja mobilna gubi zamówienia w drodze na serwer

#### Krok 1: Aplikacja "wisiała" i klient nie wiedział dlaczego
1. Sklep wypuścił aplikację na iOS. Klient klikał "Kup", widział kręcące się kółko ładowania przez 3 minuty i ostatecznie wyłączał aplikację.
2. Zamówienie czasem wchodziło do systemu, a czasem nie. Programiści aplikacji mobilnej obwiniali zespół Backendowy: "My wysyłamy poprawnie, to ich serwer nie działa".

#### Krok 2: Użycie standardów protokołu HTTP do debugowania
1. PM prosi architekta o prześledzenie drogi żądania (Request) HTTP pomiędzy telefonem a serwerem.
2. Okazuje się, że telefon wysyła poprawne żądanie `POST /api/orders` (Metoda HTTP), ale serwer z powodu przeciążenia zwraca po minucie odpowiedź o statusie `504 Gateway Timeout` (Kod błędu HTTP).
3. Aplikacja mobilna ignorowała kody odpowiedzi HTTP i nie potrafiła wyświetlić klientowi komunikatu "Serwer przeciążony, spróbuj ponownie". Czekała w nieskończoność na wynik `200 OK`.

#### Krok 3: Kontrakt oparty na kodach HTTP
1. PM organizuje spotkanie obu zespołów i spisuje kontrakt: "Każde żądanie z telefonu do serwera musi uwzględniać obsługę kodów HTTP".
2. Ustalają logikę: Jeśli serwer zwróci `200 OK` albo `201 Created` - pokaż zielony ptaszek. Jeśli zwróci `400 Bad Request` - podświetl na czerwono błędne pola w formularzu. Jeśli zwróci `500 Internal Server Error` lub `504` - pokaż ekran "Przepraszamy, błąd po naszej stronie" i pozwól ponowić zamówienie.
3. Problem "kręcącego się kółka" znika, aplikacja staje się przewidywalna i poprawnie komunikuje błędy użytkownikom.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Wymuszanie obsługi "Negatywnych ścieżek" (Unhappy paths). Wymagania biznesowe zazwyczaj opisują tylko ścieżkę sukcesu (HTTP 200 OK). PM musi zawsze zapytać zespół na etapie projektowania: "Co pokażemy użytkownikowi, jeśli dostaniemy HTTP 500 (Błąd serwera) albo HTTP 404 (Nie znaleziono)?".
2. Znajomość podstawowych kodów statusu. PM nietechniczny zyskuje ogromny szacunek u deweloperów, kiedy na Demo, widząc błąd, potrafi zapytać: "Zwróciło wam 401 Unauthorized czy 403 Forbidden?". Kody HTTP z grupy 2xx to Sukces, 4xx to błąd po stronie Klienta/Aplikacji, a 5xx to błąd po stronie Serwera.
3. Weryfikacja bezpieczeństwa (HTTPS). HTTP to protokół tekstowy (wszystko widać w sieci). Złotą zasadą PM-a na każdym projekcie jest to, że nie ma prawa wypuścić na produkcję żadnego systemu, który przyjmuje hasła lub dane osobowe bez zapiętej kłódki "HTTPS" (Szyfrowanie za pomocą certyfikatu SSL/TLS).


## Gdzie to się pojawia

* Warsztaty strategiczne, produktowe, sprzedażowe lub techniczne.
* Dokumentacja wymagań, briefy, notatki projektowe i materiały decyzyjne.
* Rozmowy z klientem, zespołem delivery, marketingiem, sprzedażą albo IT.
* Ocena ryzyk, kosztów, wartości biznesowej i jakości rezultatów.

## Powiązania

* [GPT](GPT) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [GenAI](GenAI) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [LLM](LLM) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [RAG](RAG) - powiązane pojęcie z tego samego obszaru: Technologie, Integracje i IT.
* [KPI](KPI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.
* [ROI](ROI) - istniejące hasło wiki, które może pomagać w ocenie lub wdrożeniu tego pojęcia.

## Typowe błędy / nieporozumienia

* **Używanie skrótu bez wspólnej definicji.** Ten sam termin może znaczyć coś innego dla sprzedaży, IT, marketingu i zarządu, dlatego warto dopisać roboczą interpretację w dokumentacji projektu.
* **Traktowanie pojęcia jako celu samego w sobie.** HTTP ma pomagać w decyzjach lub pracy operacyjnej, a nie zastępować analizę problemu, danych i odpowiedzialności.
* **Brak przełożenia na działanie.** Jeśli po użyciu pojęcia nie wiadomo, kto co robi dalej, termin nie spełnił swojej funkcji.
