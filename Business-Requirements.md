# Business Requirements

[Strona główna](Home) | [Pełny słownik](Slownik) | [Zakres i wymagania](Zakres-i-wymagania)

## Definicja

Business Requirements to wymagania opisujące potrzeby, cele i oczekiwane efekty biznesowe, które projekt lub produkt ma wspierać. Odpowiadają na pytanie, po co organizacja chce coś zmienić i jaką wartość ma to przynieść. Nie opisują jeszcze szczegółowo, jak system ma działać.

**Kategoria:** [Zakres i wymagania](Zakres-i-wymagania)

## Po co to istnieje

Business Requirements istnieją po to, żeby zespół rozumiał powód pracy, a nie tylko listę funkcji. Bez nich można zbudować poprawne technicznie rozwiązanie, które nie rozwiązuje właściwego problemu biznesowego.

Dla BA i PO są podstawą do wyprowadzenia wymagań funkcjonalnych, technicznych, priorytetów i kryteriów sukcesu. Dla PM-a pomagają bronić zakresu przed elementami, które nie wspierają celu projektu.

## Jak to działa w praktyce

Business Requirements powstają zwykle na początku inicjatywy, w discovery, business case, project charter albo podczas warsztatów z interesariuszami.

Przykłady business requirements:

* skrócić czas obsługi reklamacji z 10 do 5 dni,
* umożliwić sprzedaży obsługę leadów w jednym procesie,
* zmniejszyć liczbę ręcznych korekt faktur,
* spełnić nowe wymaganie regulatora przed określoną datą,
* zwiększyć adopcję kanału samoobsługowego.

Z tych wymagań dopiero wynikają funkcje systemu, procesy, integracje i raporty.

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

Business Requirements pojawiają się w:

* discovery,
* business case,
* project charter,
* warsztatach z interesariuszami,
* analizie wymagań,
* priorytetyzacji zakresu,
* definiowaniu success criteria.

W codziennej pracy pomagają odpowiadać na pytanie: „czy ta funkcja wspiera cel biznesowy, czy jest tylko pomysłem?”.

## Powiązania

* [Requirements](Requirements) - business requirements są jednym z typów wymagań.
* [Functional Requirements](Functional-Requirements) - opisują, co system ma robić, aby wesprzeć potrzebę biznesową.
* [Objective](Objective) - cel projektu jest źródłem wymagań biznesowych.
* [Outcome](Outcome) - wymagania biznesowe powinny prowadzić do mierzalnego efektu.
* [BA](BA) - BA pomaga doprecyzować wymagania biznesowe.
* [Business Case](Business-Case) - uzasadnia, dlaczego wymagania biznesowe są warte inwestycji.

## Typowe błędy / nieporozumienia

* Mylenie business requirement z funkcją. „Eksport do Excela” to funkcja; potrzeba biznesowa może brzmieć „umożliwić analizę danych poza systemem”.
* Zbyt ogólne sformułowania, np. „poprawić efektywność”. Trzeba wskazać, czego dotyczy poprawa.
* Brak metryki lub obserwowalnego efektu. Wtedy trudno ocenić, czy wymaganie zostało spełnione.
* Pomijanie interesariuszy operacyjnych. Manager może znać cel, ale użytkownik zna realny proces.
* Przechodzenie od razu do rozwiązania. Najpierw trzeba zrozumieć problem.

## Różnica między Business Requirements a Functional Requirements

Business Requirements mówią, dlaczego coś jest potrzebne i jaki efekt biznesowy ma powstać. Functional Requirements mówią, co system ma robić, żeby ten efekt wesprzeć.

Przykład: business requirement to „zmniejszyć liczbę ręcznych korekt faktur”. Functional requirement to „system automatycznie waliduje numer NIP i stawkę VAT przed wystawieniem faktury”.
