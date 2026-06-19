# API

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

Application Programming Interface. Interfejs programistyczny umożliwiający automatyczną wymianę danych między różnymi systemami informatycznymi. Jest fundamentem integracji usług, płatności, logistyki, chmury i narzędzi AI bez ręcznego przenoszenia informacji.

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

API istnieje po to, żeby ułatwić szybkie nazwanie konkretnego zjawiska, narzędzia lub sposobu pracy w obszarze: Technologie, Integracje i IT. Dzięki temu zespół może rozmawiać precyzyjniej, bez każdorazowego tłumaczenia całego kontekstu od początku.

W praktyce hasło pomaga uporządkować decyzje, wymagania, komunikację albo ocenę jakości pracy. Interfejs programistyczny umożliwiający automatyczną wymianę danych między różnymi systemami informatycznymi. Jest fundamentem integracji usług, płatności, logistyki, chmury i narzędzi AI bez ręcznego przenoszenia informacji.

## Jak to działa w praktyce

W praktyce API to umowa pomiędzy dwoma systemami o tym, w jaki sposób i w jakim formacie będą ze sobą "rozmawiać". 

Działanie dzieli się na trzy kroki:

1. **Studium dokumentacji:** PM i Architekt analizują dokumentację techniczną API (np. Swagger) zewnętrznego dostawcy, by upewnić się, że w ogóle udostępnia on potrzebne dane (np. czy API kuriera pozwala na śledzenie paczki w czasie rzeczywistym).
2. **Negocjacje limitów (Rate Limiting):** Ustalenie z dostawcą API ograniczeń biznesowych — ile zapytań system może wykonać za darmo (np. 1000/sek), a kiedy zaczyna obowiązywać opłata.
3. **Zaprogramowanie żądań:** Programiści konfigurują własną aplikację, aby poprawnie formatowała zapytania (Request), wysyłała je pod odpowiedni adres (Endpoint) z kluczem autoryzacyjnym (Token), a po otrzymaniu odpowiedzi (Response) wyświetlała wyniki klientowi.

## Przykład z projektu

### Integracja sklepu e-commerce z zewnętrznym systemem logistycznym

#### A — Application (Aplikacje wymieniające dane)
1. System sklepu internetowego (np. Shopify) potrzebuje informacji, w jakim czasie kurier dostarczy paczkę do klienta.
2. Zamiast ręcznie kopiować adresy z panelu do panelu, systemy są połączone dedykowanym "mostem" programistycznym.

#### P — Programming (Logika i struktura komunikacji)
1. Programiści po obu stronach (sklep i kurier) umawiają się na ustandaryzowany kontrakt przesyłania danych (np. format JSON dla REST API).
2. Aplikacja sklepu wysyła żądanie (Request) z adresem, a API firmy kurierskiej automatycznie przetwarza te dane w swojej logice biznesowej.

#### I — Interface (Bezpieczny punkt styku)
1. Interfejs kuriera ma wydzielony "punkt końcowy" (Endpoint), który potrafi obsłużyć autoryzowane zapytania bez ujawniania całego swojego wewnętrznego kodu źródłowego.
2. API zwraca do sklepu odpowiedź (Response) — konkretną datę dostawy, status zamówienia i numer listu przewozowego, z zachowaniem narzuconych limitów zapytań (Rate Limiting).

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Skupienie się na uzgodnieniu stabilnego kontraktu API między zespołami zanim programiści napiszą choćby jedną linijkę kodu.
2. Ustalenie ścieżki reagowania na błędy: co powinien wyświetlić sklep klientowi, jeśli API kuriera zwróci błąd 500 (awaria serwera) albo 429 (zbyt wiele zapytań).
3. Zlecenie przygotowania lub wygenerowania solidnej dokumentacji (np. za pomocą Swagger/OpenAPI), by przyszłe integracje były łatwiejsze do wdrożenia.

## Gdzie to się pojawia

* Budowa systemów opartych na mikrousługach (Microservices).
* Wdrożenia bramek płatności (np. Stripe, PayU, BLIK).
* Tworzenie "Custom GPTs" lub asystentów AI z dostępem do firmowych baz danych.
* Procesy integracji narzędzi klasy SaaS (np. połączenie CRM z systemem do mailingu).

## Powiązania

* [ADK](ADK)
* [MCP](MCP)
* [A2A](A2A)

## Typowe błędy / nieporozumienia

* **Traktowanie integracji API jako "szybkiego przycisku".** Błędne założenie, że skoro usługa X "ma API", to integracja zajmie godzinę. Brak wyceny czasu na uwierzytelnienie, mapowanie danych i testowanie błędów w komunikacji.
* **Nieprzygotowanie scenariuszy na błędy (Error Handling).** Założenie, że API zawsze działa w 100%. Jeśli system zewnętrzny "spadnie", a PM nie zaplanował ekranu błędu dla użytkownika, klient zobaczy "Biały ekran śmierci" we własnej aplikacji.
* **Ignorowanie bezpieczeństwa kluczy API.** Udostępnienie w repozytorium kodu klucza autoryzacyjnego ("hasła") do płatnego API (np. OpenAI), co pozwala hakerom na podłączenie się do firmowego rachunku i drenaż budżetu projektu.
