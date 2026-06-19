# Business Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Business Requirements to wymagania opisujące potrzeby, cele i oczekiwane efekty biznesowe, które projekt lub produkt ma wspierać. Odpowiadają na pytanie, po co organizacja chce coś zmienić i jaką wartość ma to przynieść. Nie opisują jeszcze szczegółowo, jak system ma działać.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Business Requirements istnieją po to, żeby zespół rozumiał powód pracy, a nie tylko listę funkcji. Bez nich można zbudować poprawne technicznie rozwiązanie, które nie rozwiązuje właściwego problemu biznesowego.

Dla BA i PO są podstawą do wyprowadzenia wymagań funkcjonalnych, technicznych, priorytetów i kryteriów sukcesu. Dla PM-a pomagają bronić zakresu przed elementami, które nie wspierają celu projektu.

## Jak to działa w praktyce

W praktyce Business Requirements to "tłumaczenie" marzeń interesariuszy na konkretne, mierzalne cele, które chronią projekt przed tworzeniem niepotrzebnych "wodotrysków".

Działanie dzieli się na trzy kroki:

1. **Zbieranie Oczekiwań:** Analityk Biznesowy (BA) lub PM pyta sponsora: "Dlaczego chcecie nową aplikację?". Odpowiedzi są spisywane w postaci problemów do rozwiązania (np. "Klienci dzwonią z pytaniami o status zamówienia, co kosztuje nas 100 tys. zł miesięcznie").
2. **Definicja Wymagań (BRD):** Zespół tworzy Business Requirements Document. Formułuje cel: "Aplikacja musi zredukować liczbę telefonów o 30% poprzez samodzielne sprawdzanie statusów przez użytkowników". To jest właśnie BR.
3. **Kaskadowanie:** Wymagania Biznesowe są "tłumaczone" na wymagania funkcjonalne dla programistów ("Stwórz widok statusu zamówienia łączący się z bazą CRM"). Każdy napisany fragment kodu musi wspierać główny cel.

## Przykład z projektu

### Rozbudowa aplikacji bankowej o funkcję kredytów ratalnych

#### Krok 1: Zrozumienie celu biznesowego (Business Need)
1. Użytkownik nie prosi o "nowy formularz" z konkretnymi polami, a biznes o "tabelę w bazie danych".
2. Zarząd banku generuje pierwotne Business Requirement (BR): "Zwiększenie udziału banku w rynku kredytów e-commerce o 10% w ciągu dwóch kwartałów, poprzez udostępnienie funkcji mikropożyczek w koszykach popularnych sklepów internetowych."

#### Krok 2: Dekompozycja na procesy i ograniczenia
1. Z głównego celu wywodzą się podrzędne wymagania biznesowe m.in.: "Proces przyznania limitu w sklepie nie może trwać dłużej niż 3 minuty" lub "Bank musi zachować zgodność z ustawą o antypraniu brudnych pieniędzy (AML) w 100% zapytań."
2. Business Requirements nie dyktują jednak konkretnego rozwiązania technologicznego (np. jakiego API użyją programiści) — wskazują na cel biznesowy i twarde zasady prawne/rynkowe.

#### Krok 3: Walidacja rozwiązania ze środowiskiem (Traceability)
1. Zespoły IT z czasem dekomponują to zadanie na setki "User Stories" i zadań technicznych.
2. Każde, nawet najmniejsze zadanie tworzone dla programistów, np. "Ustawienie koloru czerwonego błędu w formularzu" musi być zakotwiczone w wyjściowych wymaganiach biznesowych (Macierz Śledzenia Wymagań — Traceability Matrix). Inaczej oznacza to, że tworzony jest produkt niezgodny z celem na start.

##### Najbardziej praktyczne działania PM-a w takiej sytuacji
1. Agresywne zwalczanie podawania gotowych rozwiązań pod przykrywką wymagań biznesowych (np. gdy interesariusz biznesowy pisze: "Wymaganie: Stwórzcie w systemie 3 przyciski w kolorze niebieskim"). PM wymusza użycie formatu: "Jaki biznesowy problem rozwiązują te przyciski?".
2. Zatrudnienie dedykowanego Analityka Biznesowego (BA), którego jedynym celem w fazie przedprojektowej jest przekuwanie mętnych pomysłów prezesów na precyzyjne dokumenty Business Requirements Document (BRD).
3. Podpisywanie BRD formalnym dokumentem "Sign-off" — zabezpieczenie, by w połowie trwania projektu dział sprzedaży nagle nie uznał, że celem było coś zupełnie innego (niż kredyty e-commerce).

## Gdzie to się pojawia

* Warsztaty z klientami (Discovery/Inception) zbierające "bóle" biznesowe.
* Tworzenie dokumentów Business Requirements Document (BRD).
* Sporządzanie Scope of Work (SoW) do kontraktów handlowych.
* Sesje z programistami, gdy PM odrzuca techniczne pomysły argumentując: "To nie spełnia wymogu biznesowego".

## Powiązania

* [Requirements](Requirements)
* [Functional Requirements](Functional-Requirements)
* [Objective](Objective)
* [Outcome](Outcome)
* [BA](BA)
* [Business Case](Business-Case)

## Typowe błędy / nieporozumienia

* **Dyktowanie rozwiązań technicznych jako BR.** Zapisanie przez dyrektora: "Chcę 3 niebieskie przyciski łączące się z API", podczas gdy prawdziwym BR powinno być "Chcę skrócić proces reklamacji".
* **Brak Traceability (Śledzenia).** Sytuacja, w której zespół IT od 3 miesięcy koduje skomplikowaną architekturę powiadomień, chociaż żadne oryginalne Wymaganie Biznesowe tego nie uzasadnia (powstaje sztuka dla sztuki).
* **Niezdefiniowanie miar sukcesu.** Zapisanie celu jako "Zwiększenie satysfakcji klienta" bez twardej metryki, przez co na końcu projektu nie da się dowieść, czy wymaganie zostało spełnione.

## Różnica między Business Requirements a Functional Requirements

Business Requirements mówią, dlaczego coś jest potrzebne i jaki efekt biznesowy ma powstać. Functional Requirements mówią, co system ma robić, żeby ten efekt wesprzeć.

Przykład: business requirement to „zmniejszyć liczbę ręcznych korekt faktur”. Functional requirement to „system automatycznie waliduje numer NIP i stawkę VAT przed wystawieniem faktury”.
