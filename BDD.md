# BDD (Behavior-Driven Development)

[Strona główna](Home) | [Pełny słownik](Slownik) | [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Definicja

BDD (Behavior-Driven Development / Tworzenie Oprogramowania Sterowane Zachowaniem) to zwinna praktyka inżynieryjno-biznesowa wywodząca się z TDD, która kładzie nacisk na ścisłą współpracę między deweloperami, testerami a Analitykami Biznesowymi i Product Ownerem. BDD polega na opisywaniu zachowania aplikacji za pomocą scenariuszy napisanych w zrozumiałym dla człowieka języku naturalnym przy użyciu struktury **Given – When – Then** (Mając – Gdy – Wtedy).

**Kategoria:** [Technologie, Integracje i IT](Technologie-Integracje-i-IT)

## Po co to istnieje

Główną przyczyną porażek projektów IT są nieporozumienia na linii biznes–technologia. Biznes pisze wymagania językiem potocznym, a programistyczna interpretacja bywa zupełnie inna. BDD tworzy **Jednolity Język (Ubiquitous Language)**. Wprowadza żywą dokumentację (Executable Specifications), która stanowi jednocześnie zrozumiałą dla biznesu specyfikację wymagań oraz automatyczny test akceptacyjny uruchamiany przez komputer.

## Jak to działa w praktyce

Scenariusze w BDD pisze się najczęściej w składni Gherkin:

* **Given (Mając / Przy założeniu):** Kontekst początkowy i stan systemu przed wykonaniem akcji.
* **When (Gdy / Kiedy):** Akcja lub zdarzenie wywołane przez użytkownika.
* **Then (Wtedy / To):** Oczekiwany rezultat i zmiana stanu systemu.

Scenariusz BDD jest następnie bezpośrednio połączony ze skryptami testowymi (np. przy użyciu narzędzi Cucumber, SpecFlow, Behave).

## Przykład z projektu

W projekcie bankowości internetowej stworzono scenariusz BDD dla wypłaty z bankomatu:

```gherkin
Feature: Wypłata gotówki z bankomatu

  Scenario: Pomyślna wypłata gotówki przy wystarczającym saldzie
    Given Klient posiada aktywną kartę i konto z saldem 500 PLN
    When Klient żąda wypłaty 200 PLN z bankomatu
    Then Bankomat powinien wydać 200 PLN w gotówce
    And Saldo konta klienta powinno wynosić 300 PLN
```

Analityk biznesowy, Product Owner i tester zaakceptowali ten tekst na warsztatach przed rozpoczęciem kodowania. Programista użył tego pliku jako bezpośredniego testu akceptacyjnego w potoku CI/CD.

## Gdzie to się pojawia

* Zbieranie i precyzowanie wymagań (Refinement / Discovery Workshops),
* Automatyzacja testów akceptacyjnych (Automated Acceptance Testing),
* Żywa dokumentacja systemów enterprise (Living Documentation).

## Powiązania

* [TDD](TDD) – Niskopoziomowa technika pisania testów jednostkowych dla programistów (BDD skupia się na poziomie biznesowym).
* [Acceptance Criteria](Acceptance-Criteria) – Kryteria akceptacji formowane w postaci scenariuszy BDD.
* [DoD](DoD) – Wymóg przechodzenia scenariuszy BDD jako warunek domknięcia zadania.

## Typowe błędy / nieporozumienia

* **Pisanie scenariuszy BDD językiem technicznym:** Wpisywanie w Given/When/Then szczegółów typu: `When klikam w przycisk div#submit-btn-2` zamiast opisu intencji biznesowej użytkownika (`When zatwierdzam formularz płatności`).
* **Traktowanie BDD wyłącznie jako narzędzia dla testerów:** BDD to przede wszystkim proces **komunikacji i wypracowywania wspólnego zrozumienia** przed napisaniem kodu, a nie tylko automatyzacja testów po fakcie.
