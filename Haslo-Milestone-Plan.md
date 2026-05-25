# Milestone Plan

[Strona główna](Home) | [Pełny słownik](Slownik) | [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Definicja

Plan oparty na kluczowych punktach kontrolnych projektu zamiast szczegółowych tasków. Milestones reprezentują ważne osiągnięcia, decyzje lub zakończenie etapów projektu. Taki plan jest często wykorzystywany w raportowaniu do klienta, zarządu i sponsorów.

**Kategoria:** [Planowanie i harmonogram](Planowanie-i-harmonogram)

## Po co to istnieje

Sponsorów i dyrektorów nie interesuje, że zespół skończył pisać kontroler API czy zamknął 15 tasków w Jirze. Oni potrzebują widoku z lotu ptaka. Milestone Plan istnieje po to, by odciąć szum techniczny i pokazać kluczowe punkty decyzyjne oraz biznesowe sukcesy.

Dla PM-a to idealne narzędzie do zarządzania makro-harmonogramem i rozliczania etapów (np. uruchomienie płatności transzy finansowej po zaliczeniu kamienia milowego).

## Jak to działa w praktyce

Zamiast setek zadań, Milestone Plan zawiera listę od kilku do kilkunastu kluczowych punktów na osi czasu z przypisanymi sztywnymi datami. Kamień milowy ma czas trwania równy 0 – to nie jest proces, to moment w czasie. Albo został osiągnięty, albo nie.

Przykładowe kamienie milowe: „Podpisanie architektury (Sign-off)”, „Gotowość środowiska UAT”, „Zakończenie migracji produkcyjnej”. Status planu raportuje się najczęściej za pomocą kolorów RAG (Red-Amber-Green).

## Przykład z projektu

W wielkim projekcie e-commerce PM prezentuje zarządowi Milestone Plan:
1. Koncepcja biznesowa zatwierdzona – 01.03 [Zaliczone]
2. Środowisko testowe gotowe – 15.04 [Zaliczone]
3. Start testów z użytkownikami (UAT) – 01.06 [Zagrożone - Amber]

Dzięki temu zarząd od razu widzi, gdzie skupić uwagę (punkt 3) i nie musi pytać o statusy poszczególnych widoków czy integracji. Rozmowa schodzi od razu na decyzje naprawcze dotyczące UAT.

## Gdzie to się pojawia

* Raporty dla Steering Committee (Komitetu Sterującego) i zarządu.
* Załączniki do umów z podwykonawcami (powiązanie płatności faktur z kamieniami milowymi).
* Wysokopoziomowe przeglądy statusu portfolio projektów (PMO dashboard).

## Powiązania

* [Milestone](Haslo-Milestone) – podstawowa jednostka budulcowa tego planu.
* [Stage Gate](Haslo-Stage-Gate) – momenty weryfikacji kamieni milowych, decydujące o przejściu do kolejnej fazy.
* [RAG Status](Haslo-RAG-Status) – standardowy sposób oznaczania kondycji punktów w planie.

## Typowe błędy / nieporozumienia

* **Mylenie kamienia milowego z zadaniem.** Wpisywanie do planu „Testowanie systemu (2 tygodnie)” jako Milestone. Kamieniem milowym powinno być: „Testy systemu zakończone sukcesem”.
* **Zbyt wiele kamieni milowych.** Jeśli plan ma 50 punktów zwrotnych, przestaje być czytelnym narzędziem menedżerskim i zamienia się w zwykły harmonogram.
* **Ukrywanie niedowiezienia kamienia.** Zmiana daty kamienia milowego w raporcie bez zgody komitetu sterującego, żeby ukryć opóźnienie projektu.

## Różnica między Milestone Plan a WBS (Work Breakdown Structure)

Milestone Plan patrzy na projekt przez pryzmat **osi czasu i kluczowych momentów (kiedy dany etap się kończy)**. 

WBS to struktura dekompozycji pracy – patrzy na projekt przez pryzmat **zakresu i produktów (z jakich klocków fizycznie składa się system)**, całkowicie ignorując czas i daty.
